.class public Lcom/miui/gallery/activity/AllPhotosActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "AllPhotosActivity.java"


# instance fields
.field public mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

.field public mCurTopFragment:Ljava/lang/String;

.field public mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

.field public mFragmentCreator:Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;

.field public mFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

.field public mRecentDiscoveryFragment:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;


# direct methods
.method public static synthetic $r8$lambda$OJFWLCAkx4V1WhppK5HgNBPa9-g(Lcom/miui/gallery/activity/AllPhotosActivity;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AllPhotosActivity;->lambda$onCreate$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mMf5NfGSkwzXy-vnpAiGGHPw5BY(Lcom/miui/gallery/activity/AllPhotosActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AllPhotosActivity;->lambda$new$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAllPhotosFragment(Lcom/miui/gallery/activity/AllPhotosActivity;)Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecentDiscoveryFragment(Lcom/miui/gallery/activity/AllPhotosActivity;)Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mRecentDiscoveryFragment:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    .line 42
    const-string v0, "AllPhotosFragment"

    iput-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    .line 44
    new-instance v0, Lcom/miui/gallery/activity/AllPhotosActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/AllPhotosActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/AllPhotosActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

    return-void
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x7f0a0357

    return p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    const-string v1, "AllPhotosFragment"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    const-string v1, "RecentDiscoveryFragment"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mRecentDiscoveryFragment:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    if-eqz p0, :cond_1

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public isSupportTapShare()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$new$0()V
    .locals 2

    .line 45
    const-string v0, "AllPhotosFragment"

    iget-object v1, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    .line 46
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return-void
.end method

.method public final synthetic lambda$onCreate$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 58
    const-string v0, "AllPhotosFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    new-instance p1, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;-><init>()V

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->setOnFragmentNotify(Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;)V

    return-object p1

    .line 63
    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    invoke-direct {p1}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;-><init>()V

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mFragmentNotify:Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->setOnFragmentNotify(Lcom/miui/gallery/ui/AllPhotosContentFragment$OnFragmentNotify;)V

    return-object p1
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 166
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 50
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_0
    const v0, 0x7f0d006c

    .line 54
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0a02a1

    .line 55
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    iput-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 57
    new-instance v1, Lcom/miui/gallery/activity/AllPhotosActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/AllPhotosActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/AllPhotosActivity;)V

    iput-object v1, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mFragmentCreator:Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;

    .line 68
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/AllPhotosActivity;->setTitle(Landroid/content/Intent;)V

    if-eqz p1, :cond_1

    .line 69
    const-string v1, "current_top_fragment"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecentDiscoveryFragment"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/recent-album/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AllPhotosActivity;->startRecentDiscoveryFragment()V

    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AllPhotosActivity;->startAllPhotosFragment()V

    .line 75
    :goto_0
    const-string p1, "403.44.0.1.11534"

    invoke-static {p1}, Lcom/miui/gallery/app/AutoTracking;->trackNav(Ljava/lang/String;)Z

    .line 76
    iget-object p1, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mDrawer:Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;

    new-instance v0, Lcom/miui/gallery/activity/AllPhotosActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/AllPhotosActivity$1;-><init>(Lcom/miui/gallery/activity/AllPhotosActivity;)V

    invoke-interface {p1, v0}, Lcom/miui/gallery/widget/tsd/INestedTwoStageDrawer;->addScrollerStateListener(Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    const-string v1, "AllPhotosFragment"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onCreateOptionsMenuInner(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 184
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 216
    const-string v0, "403.44.0.1.13763"

    invoke-static {v0}, Lcom/miui/gallery/analytics/TimeMonitor;->cancelTimeMonitor(Ljava/lang/String;)V

    .line 217
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 208
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    const-string v1, "AllPhotosFragment"

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    const-string v1, "RecentDiscoveryFragment"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mRecentDiscoveryFragment:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 213
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    const-string v1, "AllPhotosFragment"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 194
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    const-string v1, "AllPhotosFragment"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 175
    iget-object p0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onPrepareOptionsMenuInner(Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    .line 178
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 199
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    const-string v1, "AllPhotosFragment"

    if-ne v0, v1, :cond_0

    .line 200
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mRecentDiscoveryFragment:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->onFragmentProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 204
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 113
    const-string v0, "current_top_fragment"

    iget-object v1, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setTitle(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 98
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 99
    const-string v0, "from"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "search"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f120113

    .line 100
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f12010f

    .line 103
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 108
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0609ab

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final startAllPhotosFragment()V
    .locals 4

    .line 138
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 139
    const-string v1, "album_id"

    const-wide/32 v2, 0x7ffffffc

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-wide/32 v1, -0x7ffffffc

    .line 140
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "album_server_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 142
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mFragmentCreator:Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "AllPhotosFragment"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    iput-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "RecentDiscoveryFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    iput-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mRecentDiscoveryFragment:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 146
    iget-object v1, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mRecentDiscoveryFragment:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 147
    iget-object v1, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 150
    :cond_0
    iput-object v3, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    return-void
.end method

.method public final startRecentDiscoveryFragment()V
    .locals 4

    .line 153
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "recent"

    const-string v2, "403.44.0.1.11210"

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/app/AutoTracking;->trackView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mFragmentCreator:Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "RecentDiscoveryFragment"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    iput-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mRecentDiscoveryFragment:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "AllPhotosFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    iput-object v0, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    .line 157
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mAllPhotosFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 159
    iget-object v1, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mRecentDiscoveryFragment:Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 160
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 162
    :cond_0
    iput-object v3, p0, Lcom/miui/gallery/activity/AllPhotosActivity;->mCurTopFragment:Ljava/lang/String;

    return-void
.end method
