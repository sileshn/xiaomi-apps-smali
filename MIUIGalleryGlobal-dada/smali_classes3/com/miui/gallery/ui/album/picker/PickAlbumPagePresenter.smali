.class public Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;
.super Lcom/miui/gallery/ui/album/picker/PickAlbumPageContract$P;
.source "PickAlbumPagePresenter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PickAlbumPagePresenter"


# instance fields
.field private mQueryFlags:J

.field private mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/picker/PickAlbumPageContract$P;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;)V
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->dispatchOtherAlbum(Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;)V

    return-void
.end method


# virtual methods
.method public getQueryAllAlbumListParam()Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;
    .locals 5

    .line 102
    new-instance v0, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getQueryAllAlbumsLoadComplateListener()Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;-><init>(Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$OnDataProcessingCallback;)V

    .line 103
    new-instance v1, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;

    invoke-direct {v1}, Lcom/miui/gallery/ui/album/picker/viewbean/PickerAlbumViewBeanFactory;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;->setViewBeanFactory(Lcom/miui/gallery/ui/album/common/ViewBeanFactory;)V

    .line 104
    new-instance v1, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;

    new-instance v2, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;-><init>()V

    iget-wide v3, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mQueryFlags:J

    .line 106
    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->queryFlags(J)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    move-result-object p0

    const/4 v2, 0x0

    .line 107
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->needMultiCovers(Z)Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;

    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean$Builder;->build()Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/album/main/usecase/QueryAlbumsByAlbumTabScene$RequestBean;-><init>(Lcom/miui/gallery/ui/album/common/usecase/QueryAlbumsCase$ParamBean;Lcom/miui/gallery/ui/album/main/utils/AlbumGroupByAlbumTypeFunction$Config;)V

    return-object v1
.end method

.method public getQueryMediaTypeParamBean()Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;
    .locals 4

    .line 115
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_2

    .line 116
    new-instance v1, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;

    sget-object v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 117
    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 118
    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, p0, v0}, Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;-><init>([Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;I[Ljava/lang/String;Z)V

    return-object v1

    .line 120
    :cond_2
    invoke-super {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->getQueryMediaTypeParamBean()Lcom/miui/gallery/ui/album/aialbum/usecase/QueryMediaTypeGroupCase$RequestBean;

    move-result-object p0

    return-object p0
.end method

.method public initUseCases(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V
    .locals 2

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/picker/PickerPageUtils;->isCrossUserPick(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/album/picker/CrossUserAlbumRepositoryModelInstance;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/picker/PickAlbumPageContract$V;

    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/picker/CrossUserAlbumRepositoryModelInstance;-><init>(Landroid/content/Context;)V

    const-class v1, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;Lcom/miui/gallery/model/datalayer/config/ModelManager$ModelInstanceCallback;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 50
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->initUseCases(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    return-void
.end method

.method public isEnableAlbumById(I)Z
    .locals 2

    const v0, 0x7ffffff7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 37
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableAlbumById(I)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableAlbumById(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    move v1, p1

    :cond_1
    :goto_0
    return v1

    :cond_2
    const v0, 0x7ffffff6

    if-ne p1, v0, :cond_3

    return v1

    .line 41
    :cond_3
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->isEnableAlbumById(I)Z

    move-result p0

    return p0
.end method

.method public queryOtherAlbumCover(Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;)V
    .locals 2

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 130
    new-instance p1, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;

    invoke-direct {p1, v0}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;-><init>(Z)V

    .line 132
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-nez v1, :cond_2

    .line 133
    const-string v1, "image/*"

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->setMediaType(Ljava/lang/String;)V

    goto :goto_0

    .line 134
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-ne v1, v0, :cond_3

    .line 135
    const-string/jumbo v1, "video/*"

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->setMediaType(Ljava/lang/String;)V

    .line 137
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickOwner()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/album/main/usecase/QueryOtherAlbumCovers$RequestParam;->setPickOtherShareAlbum(Z)V

    .line 139
    :cond_4
    new-instance v0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPagePresenter;->mAlbumRepository:Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumCovers;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    new-instance v1, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter$1;-><init>(Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;)V

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageContract$V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 139
    invoke-virtual {v0, v1, p1, p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public setViewModel(Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 6

    .line 55
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f1

    if-ne v0, v1, :cond_0

    .line 57
    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_MI_CLIP:J

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mQueryFlags:J

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x3f2

    if-ne v0, v1, :cond_1

    .line 59
    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_PHOTO_MOVIE:J

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mQueryFlags:J

    goto/16 :goto_2

    :cond_1
    const/16 v1, 0x3f3

    if-ne v0, v1, :cond_2

    .line 61
    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_COLLAGE:J

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mQueryFlags:J

    goto/16 :goto_2

    :cond_2
    const/16 v1, 0x3f4

    if-ne v0, v1, :cond_3

    .line 63
    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_ADD_TO_ALBUM:J

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mQueryFlags:J

    goto/16 :goto_2

    :cond_3
    const/16 v1, 0x3f7

    if-ne v0, v1, :cond_5

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 66
    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_GALLERY_WIDGET_FOR_ALBUM_GROUP:J

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mQueryFlags:J

    goto/16 :goto_2

    .line 68
    :cond_4
    sget-wide v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_ALBUM_DETAIL_GALLERY_WIDGET:J

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mQueryFlags:J

    goto :goto_2

    :cond_5
    const/16 v1, 0x407

    if-ne v0, v1, :cond_6

    .line 71
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v1, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_DEFAULT_PICKER:J

    invoke-static {v1, v2}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 73
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    const-wide/32 v1, 0x8000

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->removeFlags(J)Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterGifImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mQueryFlags:J

    goto :goto_2

    .line 79
    :cond_6
    new-instance v0, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    sget-wide v1, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->SCENE_DEFAULT_PICKER:J

    invoke-static {v1, v2}, Lcom/miui/gallery/ui/album/common/AlbumConstants$QueryScene;->getIncomingFlagOrJoinCardLicense(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;-><init>(J)V

    .line 80
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v1

    if-nez v1, :cond_7

    .line 82
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyImageMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 84
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->onlyVideoMediaType()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    const-wide v1, 0x8000000000L

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->removeFlags(J)Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    move-result-object v0

    .line 87
    :cond_8
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 88
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFilterMimeTypes()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_a

    aget-object v4, v1, v3

    .line 89
    const-string v5, "image/x-adobe-dng"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 90
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->filterRawImage()Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 94
    :cond_a
    invoke-virtual {v0}, Lcom/miui/gallery/provider/album/config/QueryFlagsBuilder;->build()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mQueryFlags:J

    .line 97
    :goto_2
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-void
.end method
