.class public abstract Lcom/miui/gallery/ui/BaseFragment;
.super Lcom/miui/gallery/app/fragment/GalleryFragment;
.source "BaseFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;
.implements Lcom/miui/gallery/share/tapshare/TapShareListener;


# instance fields
.field public compatInsertView:Landroid/view/View;

.field public compatInsertViewRect:Landroid/graphics/Rect;

.field public isUsedContentInset:Z

.field public mActivity:Lmiuix/appcompat/app/AppCompatActivity;

.field public mOperationAlbums:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;"
        }
    .end annotation
.end field

.field public mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mUserFirstVisible:Z


# direct methods
.method public static synthetic $r8$lambda$j4qiBTgf51rVtlaKPMG2yCO-0xc(Lcom/miui/gallery/ui/BaseFragment;Landroid/os/Bundle;Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/BaseFragment;->lambda$onCreate$0(Landroid/os/Bundle;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisUsedContentInset(Lcom/miui/gallery/ui/BaseFragment;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/ui/BaseFragment;->isUsedContentInset:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$mresetView(Lcom/miui/gallery/ui/BaseFragment;Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->resetView(Landroid/graphics/Rect;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/GalleryFragment;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mUserFirstVisible:Z

    const/4 v1, 0x0

    .line 58
    iput-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 59
    iput-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    .line 62
    iput-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    .line 63
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BaseFragment;->isUsedContentInset:Z

    .line 64
    iput-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    return-void
.end method

.method private isPreCallResetView()Z
    .locals 5

    .line 122
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    const-string v3, "BaseFragment"

    if-ge v0, v1, :cond_0

    .line 123
    const-string/jumbo p0, "this phone no call this fun"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseScreenUtil;->isFullScreenGestureNav(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 127
    const-string p0, "activity is fullScreen"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->getCompatInsertView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    if-nez v0, :cond_2

    .line 132
    const-string p0, "compatInsertView is null"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    .line 136
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertViewRect:Landroid/graphics/Rect;

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private resetView(Landroid/graphics/Rect;)V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->isLandMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->resetLandScapeView(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 146
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->resetVerticalScapeView(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 149
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->getCompatStrategy()I

    move-result v0

    if-nez v0, :cond_2

    .line 150
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->setViewPadding(Landroid/graphics/Rect;)V

    return-void

    .line 153
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->setViewMargin(Landroid/graphics/Rect;)V

    return-void
.end method

.method private updateThumbConfig()V
    .locals 0

    .line 197
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/Config$ThumbConfig;->updateConfig()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    .line 274
    const-string p0, "BaseFragment"

    const-string v0, "mActivity is null. Cannot perform finish operation."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 277
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 278
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    goto :goto_0

    .line 280
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public getCompatInsertView()Landroid/view/View;
    .locals 0

    .line 219
    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getInflatedView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getCompatStrategy()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getPageName()Ljava/lang/String;
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13021d

    return p0
.end method

.method public handleActivityResultByReplaceAlbumCover(Landroid/content/Intent;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 89
    const-string v0, "internal_simple_picker_result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-eqz v1, :cond_0

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/BasePickItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    const-string v0, "pick-result-data"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    invoke-static {p0, v0, p0, p1}, Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils;->handleActivityResultByReplaceAlbumCover(Lcom/miui/gallery/app/fragment/GalleryFragment;Ljava/util/Collection;Lcom/miui/gallery/ui/album/common/ReplaceAlbumCoverUtils$CallBack;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public isSupportCutoutModeShortEdges()Z
    .locals 0

    .line 286
    invoke-static {}, Lcom/miui/gallery/util/VideoPlayerCompat;->isVideoPlayerSupportCutoutModeShortEdges()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onCreate$0(Landroid/os/Bundle;Landroid/content/res/Configuration;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;->updateThumbConfig()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 240
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 241
    instance-of v0, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 244
    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-void

    .line 242
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This fragment can only be attach to miuix.appcompat.app.AppCompatActivity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 189
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 190
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;->updateThumbConfig()V

    .line 191
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_0

    .line 192
    sget-object v0, Lcom/miui/gallery/util/LayoutUiModeUtils;->INSTANCE:Lcom/miui/gallery/util/LayoutUiModeUtils;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->isInEditActionMode()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/util/LayoutUiModeUtils;->autoSetLayoutUiMode(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 1

    .line 178
    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 179
    iget-boolean v0, p0, Lcom/miui/gallery/ui/BaseFragment;->isUsedContentInset:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 180
    iput-boolean v0, p0, Lcom/miui/gallery/ui/BaseFragment;->isUsedContentInset:Z

    .line 181
    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;->isPreCallResetView()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    .line 183
    :cond_2
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->resetView(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 68
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onCreate(Landroid/os/Bundle;)V

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->getThemeRes()I

    move-result p1

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    .line 73
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/BaseFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/BaseFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/BaseFragment;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->addScreenChangeListener(Lcom/miui/gallery/app/screenChange/IScreenChange;)V

    .line 74
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, Lcom/miui/gallery/ui/BaseFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/BaseFragment$1;-><init>(Lcom/miui/gallery/ui/BaseFragment;)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mPickSingleAlbumLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 82
    iget-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_1

    .line 83
    sget-object v0, Lcom/miui/gallery/util/LayoutUiModeUtils;->INSTANCE:Lcom/miui/gallery/util/LayoutUiModeUtils;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->isInEditActionMode()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/util/LayoutUiModeUtils;->autoSetLayoutUiMode(Landroid/app/Activity;Z)V

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 249
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 250
    iput-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-void
.end method

.method public onFailed(Ljava/util/Collection;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/model/dto/Album;",
            ">;J)V"
        }
    .end annotation

    .line 310
    const-string p1, "403.7.0.1.13792"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 311
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const-string p2, "\n\t"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseFragment"

    const-string/jumbo p3, "\u5c01\u9762\u66ff\u6362\u5931\u8d25:[%s]"

    invoke-static {p2, p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 312
    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 210
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 202
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    .line 203
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 204
    sget-object v1, Lcom/miui/gallery/util/LayoutUiModeUtils;->INSTANCE:Lcom/miui/gallery/util/LayoutUiModeUtils;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->isInEditActionMode()Z

    move-result p0

    invoke-virtual {v1, v0, p0}, Lcom/miui/gallery/util/LayoutUiModeUtils;->autoSetLayoutUiMode(Landroid/app/Activity;Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/miui/gallery/model/dto/Album;",
            "Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;",
            ">;>;)V"
        }
    .end annotation

    .line 292
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 293
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 295
    :goto_0
    const-string v2, "403.7.0.1.13792"

    int-to-long v3, v0

    invoke-static {v2, v3, v4}, Lcom/miui/gallery/analytics/TimeMonitor;->trackTimeMonitor(Ljava/lang/String;J)V

    .line 296
    const-string v0, "BaseFragment"

    const-string/jumbo v2, "\u5c01\u9762\u66ff\u6362\u6210\u529f"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 297
    iput-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mOperationAlbums:Ljava/util/Collection;

    .line 298
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 299
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;

    .line 300
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/method/album/DoReplaceAlbumCoverMethod$DoReplaceAlbumCoverResult;->isManualSetCover()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120a54

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto :goto_1

    .line 303
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120a53

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onUserFirstVisible()V
    .locals 0

    .line 0
    return-void
.end method

.method public onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 101
    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 102
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;->isPreCallResetView()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 103
    :cond_0
    new-instance p2, Lcom/miui/gallery/ui/BaseFragment$2;

    invoke-direct {p2, p0, p1}, Lcom/miui/gallery/ui/BaseFragment$2;-><init>(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/View;)V

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public resetLandScapeView(Landroid/graphics/Rect;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public resetVerticalScapeView(Landroid/graphics/Rect;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 255
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mUserFirstVisible:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 257
    iput-boolean p1, p0, Lcom/miui/gallery/ui/BaseFragment;->mUserFirstVisible:Z

    .line 258
    invoke-virtual {p0}, Lcom/miui/gallery/ui/BaseFragment;->onUserFirstVisible()V

    :cond_0
    return-void
.end method

.method public final setViewMargin(Landroid/graphics/Rect;)V
    .locals 5

    .line 165
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 166
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 167
    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 168
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 170
    :cond_0
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 172
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setViewPadding(Landroid/graphics/Rect;)V
    .locals 3

    .line 157
    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->getEndView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 160
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->compatInsertView:Landroid/view/View;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method
