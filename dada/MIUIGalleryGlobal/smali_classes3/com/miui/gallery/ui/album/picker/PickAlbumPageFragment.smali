.class public Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;
.super Lcom/miui/gallery/ui/album/picker/PickAlbumPageContract$V;
.source "PickAlbumPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/picker/PickAlbumPageContract$V<",
        "Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static bridge synthetic -$$Nest$menterMediaTypeGroupDetail(Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->enterMediaTypeGroupDetail(Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$menterPickAIAlbum(Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->enterPickAIAlbum()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$menterPickAlbum(Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;Lcom/miui/gallery/model/dto/Album;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->enterPickAlbum(Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$menterPickOtherAlbum(Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->enterPickOtherAlbum()Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/picker/PickAlbumPageContract$V;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;)Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mAdapter:Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    return-object p0
.end method

.method private addClickEvent()V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/app/base/BaseListPageFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    new-instance v1, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment$2;-><init>(Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setOnItemClickListener(Lcom/miui/gallery/widget/recyclerview/ItemClickSupport$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public doOnActivityCreated()V
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;

    iget-object v1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;->setViewModel(Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 91
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPagePresenter;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabPresenter;->initAll()V

    return-void
.end method

.method public final enterMediaTypeGroupDetail(Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;)Z
    .locals 4

    .line 208
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getGotoLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 209
    const-string p0, "PickAlbumPageFragment"

    const-string v0, "enterMediaTypeGroupDetail goto failed,empty gotoLink,beans:[%s]"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    .line 212
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;->getGotoLink()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 213
    const-string v0, "query"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 214
    const-string v1, "querySelection"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 215
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/picker/PickAlbumDetailActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 217
    const-string v2, "album_name"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    const-string v0, "album_id"

    const-wide/32 v2, 0x7ffe795d

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 220
    const-string v0, "photo_selection"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 221
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return p1
.end method

.method public final enterPickAIAlbum()Z
    .locals 3

    .line 140
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 141
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/picker/PickAlbumActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 142
    const-string v1, "extra_to_type"

    const/16 v2, 0x3ed

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 144
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return v1
.end method

.method public final enterPickAlbum(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 9

    .line 160
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 161
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isShareAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum()Z

    move-result v0

    if-nez v0, :cond_0

    .line 162
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->SHARE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 163
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    const-wide/32 v4, 0x7ffffffa

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    .line 164
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->FAVORITE_ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_0

    .line 166
    :cond_1
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->ALBUM:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    goto :goto_0

    .line 169
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    new-instance v8, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;JLjava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz v0, :cond_2

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    .line 172
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    return v1

    .line 178
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 179
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isCardLicenseAlbum()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 180
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_3

    return v1

    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v2, Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 185
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;->newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/picker/wrapper/PickerCardLicenseWrapper;

    move-result-object p1

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getSafeActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "PickerCardLicenseWrapper"

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routeWrapperFromActivity(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return v1

    .line 189
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/picker/PickAlbumDetailActivity;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 190
    const-string v2, "other_share_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOtherShareAlbum()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 191
    const-string v2, "home_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isHomeAlbum()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    const-string/jumbo v2, "to_be_shared_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isToBeSharedAlbum()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 193
    const-string v2, "owner_share_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isOwnerShareAlbum()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    const-string v2, "album_id"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 195
    const-string v2, "album_local_path"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getLocalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    const-string v2, "album_server_id"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    const-string/jumbo v2, "screenshot_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenshotsAlbum()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 198
    const-string/jumbo v2, "screenrecorder_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isScreenRecorderAlbum()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 199
    const-string v2, "baby_album"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 200
    const-string v2, "album_name"

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getDisplayedAlbumName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    new-instance p1, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routePickWrapper(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    return v1
.end method

.method public final enterPickOtherAlbum()Z
    .locals 3

    .line 149
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/picker/PickAlbumActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 151
    const-string v1, "extra_to_type"

    const/16 v2, 0x3eb

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    new-instance v1, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    invoke-static {p0, v1}, Lcom/miui/gallery/picker/helper/PickerRouterKt;->routePickWrapper(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    const/4 p0, 0x1

    return p0
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0060

    return p0
.end method

.method public initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 63
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 64
    invoke-direct {p0}, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->addClickEvent()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 243
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 244
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 235
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 236
    iget-object p1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_1

    .line 237
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 69
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabFragment;->onCreate(Landroid/os/Bundle;)V

    .line 70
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

    .line 71
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 72
    const-class p1, Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/picker/helper/PickViewModel;

    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    .line 73
    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_1

    .line 74
    sget-object p1, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public onCreatePageView()Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;
    .locals 1

    .line 80
    new-instance v0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment$1;

    invoke-direct {v0, p0, p0}, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment$1;-><init>(Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;Lcom/miui/gallery/ui/album/main/base/BaseAlbumTabContract$V;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 249
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/base/BaseAlbumPageFragment;->onDestroy()V

    const/4 v0, 0x0

    .line 250
    iput-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 227
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseFragment;->onResume()V

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isFloatingView()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isModalShow()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/PickAlbumPageFragment;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_1

    .line 229
    sget-object v0, Lcom/miui/gallery/util/ViewSetTagUtils;->INSTANCE:Lcom/miui/gallery/util/ViewSetTagUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/util/ViewSetTagUtils;->applyTranslucentBehavior(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method
