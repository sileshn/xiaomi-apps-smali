.class public Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;
.super Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;
.source "PickAlbumDetailWrapper.kt"


# instance fields
.field public albumId:J

.field public albumName:Ljava/lang/String;

.field public customSelection:Ljava/lang/String;

.field public extraSelection:Ljava/lang/String;

.field public isOtherSharedAlbum:Z

.field public isScreenRecorder:Z

.field public isScreenShots:Z

.field public localPath:Ljava/lang/String;

.field public serverId:Ljava/lang/String;

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroid/net/Uri;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;-><init>()V

    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33
    iput-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->uri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 0

    .line 0
    const p0, 0x7f0d012a

    return p0
.end method

.method public getThemeRes()I
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f6

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result p0

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f13022f

    goto :goto_1

    :cond_1
    :goto_0
    const p0, 0x7f130230

    :goto_1
    return p0
.end method

.method public onBackPressed()V
    .locals 4

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hyper.gallery.action.PICK_ALBUM"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const-string v1, "fragmentation_state_save_result"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    new-instance v1, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-direct {v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;-><init>()V

    const v2, 0x7f01007e

    const v3, 0x7f010083

    .line 82
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    const v2, 0x7f0a0356

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 87
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    .line 89
    :cond_1
    invoke-super {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 39
    const-string v1, "album_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumName:Ljava/lang/String;

    .line 40
    const-string v1, "album_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumId:J

    .line 41
    const-string v1, "album_local_path"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->localPath:Ljava/lang/String;

    .line 42
    const-string v1, "album_server_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->serverId:Ljava/lang/String;

    .line 43
    const-string/jumbo v1, "other_share_album"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->isOtherSharedAlbum:Z

    .line 44
    const-string/jumbo v1, "screenshot_album"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->isScreenShots:Z

    .line 45
    const-string/jumbo v1, "screenrecorder_album"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->isScreenRecorder:Z

    .line 46
    const-string/jumbo v1, "photo_selection"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->extraSelection:Ljava/lang/String;

    .line 47
    const-string v1, "custom_selection"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->customSelection:Ljava/lang/String;

    .line 50
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->onCreate(Landroid/os/Bundle;)V

    .line 51
    iget-wide v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumId:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->finish()V

    :cond_1
    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f6

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAlbumType()I

    move-result v0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    new-instance v0, Lcom/miui/gallery/picker/decor/BackDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/BackDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    new-instance v0, Lcom/miui/gallery/picker/decor/ExitDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    const/4 p0, 0x1

    .line 96
    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/ExitDecor;->setHideDone(Z)V

    :goto_1
    return-object v0
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {p1, p2}, Lcom/miui/gallery/picker/helper/PickTrackUtil;->trackPickView(Landroid/app/Activity;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const p2, 0x7f0a00cc

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.miui.gallery.picker.PickAlbumDetailFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->setMAlbumDetailImpl(Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;)V

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->setMISelectAllDecor(Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;)V

    .line 64
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->setMShowSortMenuListener(Lcom/miui/gallery/picker/albumdetail/ShowSortImmersionMenuListener;)V

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMISelectAllDecor()Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMItemStateListener()Lcom/miui/gallery/picker/albumdetail/ItemStateListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/miui/gallery/picker/albumdetail/ISelectAllDecor;->setItemStateListener(Lcom/miui/gallery/picker/albumdetail/ItemStateListener;)V

    .line 67
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMAlbumDetailImpl()Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-wide v1, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumId:J

    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->setAlbumId(J)V

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMAlbumDetailImpl()Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->localPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->setAlbumLocalPath(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMAlbumDetailImpl()Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->serverId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->setIsCameraAlbum(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMAlbumDetailImpl()Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-boolean p2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->isOtherSharedAlbum:Z

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->setIsOtherSharedAlbum(Z)V

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMAlbumDetailImpl()Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-boolean p2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->isScreenShots:Z

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->setIsScreenshotAlbum(Z)V

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMAlbumDetailImpl()Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-boolean p2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->isScreenRecorder:Z

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->setIsScreenRecorderAlbum(Z)V

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMAlbumDetailImpl()Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-object p2, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->extraSelection:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->setExtraSelection(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailBaseWrapper;->getMAlbumDetailImpl()Lcom/miui/gallery/picker/albumdetail/IPickAlbumDetail;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/picker/PickAlbumDetailFragment;

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->customSelection:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/picker/PickAlbumDetailFragment;->setCustomSelection(Ljava/lang/String;)V

    return-void
.end method

.method public updateMainTitle()V
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getPickAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hyper.gallery.action.PICK_ALBUM"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    .line 120
    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 121
    iget-object v3, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100080

    .line 117
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumName:Ljava/lang/String;

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMDecor()Lcom/miui/gallery/picker/decor/Decor;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMFromType()I

    move-result v0

    const/16 v1, 0x3f6

    if-ne v0, v1, :cond_1

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/picker/PickerCompatFragment;->mViewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10006e

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumName:Ljava/lang/String;

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMDecor()Lcom/miui/gallery/picker/decor/Decor;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMDecor()Lcom/miui/gallery/picker/decor/Decor;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickAlbumDetailWrapper;->albumName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
