.class public Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;
.super Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumContract$P;
.source "PickOtherAlbumPresenter.java"


# instance fields
.field private mQueryOtherAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

.field private options:Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumContract$P;-><init>()V

    return-void
.end method


# virtual methods
.method public initData()V
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;->mQueryOtherAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    new-instance v1, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter$1;-><init>(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;)V

    iget-object v2, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;->options:Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumContract$V;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    .line 46
    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/base_optimization/clean/HotUseCase;->executeWith(Lio/reactivex/subscribers/DisposableSubscriber;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public initUseCase(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V
    .locals 2

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/album/picker/PickerPageUtils;->isCrossUserPick(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-static {}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getInstance()Lcom/miui/gallery/model/datalayer/config/ModelManager;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/album/picker/CrossUserAlbumRepositoryModelInstance;

    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/presenter/BasePresenter;->getView()Lcom/miui/gallery/base_optimization/mvp/view/IView;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumContract$V;

    invoke-virtual {v1}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/album/picker/CrossUserAlbumRepositoryModelInstance;-><init>(Landroid/content/Context;)V

    const-class v1, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/model/datalayer/config/ModelManager;->getModel(Ljava/lang/Class;Lcom/miui/gallery/model/datalayer/config/ModelManager$ModelInstanceCallback;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;->initUseCase(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    .line 30
    new-instance v0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList;-><init>(Lcom/miui/gallery/model/datalayer/repository/AbstractAlbumRepository;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;->mQueryOtherAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;->mQueryOtherAlbumList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    return-void
.end method

.method public queryRubbishAlbumCover()V
    .locals 1

    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumPresenter;->mQueryRubbishAlbumCoverList:Lcom/miui/gallery/base_optimization/clean/HotUseCase;

    return-void
.end method

.method public setViewModel(Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 3

    .line 35
    new-instance v0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;

    invoke-direct {v0}, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;->options:Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;

    .line 36
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickOwner()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;->isPickOtherShareAlbum:Z

    .line 37
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result v0

    if-nez v0, :cond_0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;->options:Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;

    const-string p1, "image/*"

    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;->mediaType:Ljava/lang/String;

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMMediaType()I

    move-result p1

    if-ne p1, v2, :cond_1

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;->options:Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;

    const-string/jumbo p1, "video/*"

    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/usecase/QueryPickOtherAlbumList$PickOtherAlbumOptions;->mediaType:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
