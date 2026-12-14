.class public Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;
.super Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumContract$V;
.source "PickOtherAlbumFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumContract$V<",
        "Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static bridge synthetic -$$Nest$menterPickAlbum(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;Landroid/view/View;Lcom/miui/gallery/model/dto/Album;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->enterPickAlbum(Landroid/view/View;Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumContract$V;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method private addClickEvent()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$2;-><init>(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public doOnActivityCreated()V
    .locals 2

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;->setViewModel(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 93
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumPresenter;->initData()V

    return-void
.end method

.method public final enterPickAlbum(Landroid/view/View;Lcom/miui/gallery/model/dto/Album;)Z
    .locals 3

    const v0, 0x3f666666    # 0.9f

    const-wide/16 v1, 0xc8

    .line 139
    invoke-static {p1, v0, v1, v2}, Lcom/miui/gallery/util/anim/FolmeUtil;->setFakeTouchAnim(Landroid/view/View;FJ)V

    .line 140
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/picker/PickAlbumDetailActivity;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 143
    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v0

    const-string v1, "other_share_album"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    const-string v0, "owner_share_album"

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    const-string v0, "baby_album"

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    const-string v0, "home_album"

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    const-string/jumbo v0, "to_be_shared_album"

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isToBeSharedAlbum()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    const-string v0, "album_id"

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 149
    const-string v0, "album_local_path"

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    const-string/jumbo v0, "screenrecorder_album"

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->isScreenRecorderAlbum()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    const-string v0, "album_name"

    invoke-virtual {p2}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    iget-object p2, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p2}, Lcom/miui/gallery/picker/helper/PickViewModel;->saveToBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 153
    invoke-static {p0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->isFromPick(Landroidx/fragment/app/Fragment;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 154
    new-instance p2, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    invoke-static {p0, p2}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routePickWrapper(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    return v0

    .line 158
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 53
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->addClickEvent()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 180
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 181
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 172
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 174
    :cond_0
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 59
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->onCreate(Landroid/os/Bundle;)V

    .line 60
    new-instance p1, Lcom/miui/gallery/picker/helper/PickViewModelFactory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/miui/gallery/picker/helper/PickViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)V

    .line 61
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 62
    const-class p1, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz p1, :cond_1

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 64
    :cond_0
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public onCreatePageView()Lcom/miui/gallery/ui/album/common/BaseAlbumPageView;
    .locals 2

    .line 77
    new-instance v0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p0, v1}, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment$1;-><init>(Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageContract$V;Z)V

    return-object v0
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 70
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0608fc

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 164
    invoke-super {p0}, Lcom/miui/gallery/ui/album/otheralbum/base/BaseOtherAlbumFragment;->onResume()V

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 166
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/other/PickOtherAlbumFragment;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public showOthersAlbumResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;)V"
        }
    .end annotation

    .line 87
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BaseListPageFragment;->setDatas(Ljava/util/List;)V

    return-void
.end method
