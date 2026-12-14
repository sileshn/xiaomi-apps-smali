.class public Lcom/miui/gallery/activity/AlbumPageMainActivity;
.super Lcom/miui/gallery/app/base/BaseToolBarActivity;
.source "AlbumPageMainActivity.java"


# instance fields
.field public mConfiguration:Landroid/content/res/Configuration;

.field public mFragment:Lcom/miui/gallery/app/base/BaseFragment;

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/miui/gallery/app/base/BaseToolBarActivity;-><init>()V

    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mType:I

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d002b

    return p0
.end method

.method public final loadFragment(I)V
    .locals 2

    .line 72
    iput p1, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mType:I

    packed-switch p1, :pswitch_data_0

    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AlbumPageMainActivity"

    const-string/jumbo v1, "parse enter type failed,intent info:%s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_0
    const p1, 0x7f1200f4

    .line 84
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/BaseToolBarActivity;->setTitle(I)V

    .line 85
    invoke-static {}, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;->newInstance()Lcom/miui/gallery/ui/album/aialbum/AIAlbumPageFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mFragment:Lcom/miui/gallery/app/base/BaseFragment;

    goto :goto_0

    :pswitch_1
    const p1, 0x7f120127

    .line 79
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/BaseToolBarActivity;->setTitle(I)V

    .line 80
    invoke-static {}, Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;->newInstance()Lcom/miui/gallery/ui/album/rubbishalbum/RubbishAlbumFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mFragment:Lcom/miui/gallery/app/base/BaseFragment;

    const/4 v0, 0x1

    .line 81
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/Fragment;->setHasOptionsMenu(Z)V

    goto :goto_0

    :pswitch_2
    const p1, 0x7f120116

    .line 75
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/BaseToolBarActivity;->setTitle(I)V

    .line 76
    invoke-static {}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->newInstance()Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mFragment:Lcom/miui/gallery/app/base/BaseFragment;

    :goto_0
    const p1, 0x7f0a0339

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mFragment:Lcom/miui/gallery/app/base/BaseFragment;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->loadRootFragment(ILandroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mFragment:Lcom/miui/gallery/app/base/BaseFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/app/base/BaseFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 148
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 161
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mConfiguration:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 163
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldableDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 164
    iget p1, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mType:I

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AlbumPageMainActivity;->loadFragment(I)V

    :cond_1
    return-void
.end method

.method public onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 2

    .line 170
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onContentInsetChanged(Landroid/graphics/Rect;)V

    .line 171
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const v0, 0x1020002

    .line 172
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 174
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 41
    invoke-super {p0, p1}, Lcom/miui/gallery/app/base/BaseToolBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 42
    sget-object v0, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/AlbumPageMainActivity;->parseType(Landroid/content/Intent;)I

    move-result v0

    .line 44
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mConfiguration:Landroid/content/res/Configuration;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    .line 46
    const-string v2, "fragment_type"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mType:I

    .line 48
    :cond_0
    iget p1, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mType:I

    if-eq p1, v1, :cond_1

    move v0, p1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/AlbumPageMainActivity;->loadFragment(I)V

    .line 50
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 52
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getActionBarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 56
    :cond_2
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f06005c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 p0, 0x1

    return p0

    .line 121
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mFragment:Lcom/miui/gallery/app/base/BaseFragment;

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Lcom/miui/gallery/app/base/BaseFragment;->onActivityDestroy()V

    .line 156
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/app/base/BaseToolBarActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 140
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 126
    invoke-virtual {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    .line 131
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 1

    .line 181
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->onResume()V

    .line 182
    sget-object v0, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/featured/utils/FeaturedJumpUtils;->updateBackAnimate(Landroid/app/Activity;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 62
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 63
    const-string v0, "fragment_type"

    iget p0, p0, Lcom/miui/gallery/activity/AlbumPageMainActivity;->mType:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final parseType(Landroid/content/Intent;)I
    .locals 1

    .line 96
    const-string p0, "extra_to_type"

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne v0, p0, :cond_3

    .line 98
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    .line 104
    const-string/jumbo v0, "rubbish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x3ec

    goto :goto_0

    .line 106
    :cond_1
    const-string v0, "ai_album"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x3ed

    goto :goto_0

    .line 108
    :cond_2
    const-string/jumbo v0, "other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p0, 0x3eb

    :cond_3
    :goto_0
    return p0
.end method
