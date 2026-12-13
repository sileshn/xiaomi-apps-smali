.class public Lcom/miui/gallery/activity/SecretAlbumDetailActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "SecretAlbumDetailActivity.java"

# interfaces
.implements Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$OnAuthenticatePrivacyPasswordListener;


# static fields
.field public static TAG:Ljava/lang/String; = "SecretAlbumDetailActivity"


# instance fields
.field public mIsPermissionsChecked:Z

.field public mIsStarted:Z

.field public mIsWaitingForResult:Z

.field public mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;


# direct methods
.method public static synthetic $r8$lambda$5oV7EcJZF8OJq6DMKZZJWX9P9yo(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->lambda$launchSecretAlbumDetailFragment$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wq6YI-lLi_6cqV08b5N9L39hDHE()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->lambda$onStart$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic lambda$launchSecretAlbumDetailFragment$1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 199
    new-instance p0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;-><init>()V

    return-object p0
.end method

.method public static synthetic lambda$onStart$0()V
    .locals 2

    .line 67
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$MediaScanner;->getIsScannerSecItemFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerLocalSecretScan()V

    .line 69
    sget-object v0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string v1, "launch local secret scan task"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final launchAuthenticatePrivacyPasswordFragment()V
    .locals 1

    .line 188
    iget-boolean v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mIsWaitingForResult:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mIsStarted:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mIsPermissionsChecked:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 189
    iput-boolean v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mIsWaitingForResult:Z

    .line 190
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->gotoPrivateAlbum(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public final launchSecretAlbumDetailFragment()V
    .locals 4

    .line 195
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 197
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0609ab

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    :cond_0
    new-instance v0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/activity/SecretAlbumDetailActivity$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "albumDetail"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    iput-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    return-void
.end method

.method public final needPassWordSecretAlbum(Landroid/content/Intent;)Z
    .locals 6

    .line 112
    invoke-static {p0}, Lcom/miui/gallery/util/IntentUtil;->getCallingPackage(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p0

    .line 113
    const-string v0, "com.miui.voiceassist"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 114
    sget-object p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "opening secret album from voice assistant"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 117
    :cond_0
    const-string v0, "album_id"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, -0x3e8

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    const-string p1, "com.miui.gallery"

    .line 118
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 119
    sget-object p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "someone is attacking secret album"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public needShowUserAgreements()Z
    .locals 1

    .line 184
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->needPassWordSecretAlbum(Landroid/content/Intent;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 146
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    if-eqz p0, :cond_0

    .line 148
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onAuthenticatePrivacyPassword(I)V
    .locals 1

    const/4 v0, 0x0

    .line 204
    iput-boolean v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mIsWaitingForResult:Z

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 206
    invoke-virtual {p0}, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->launchSecretAlbumDetailFragment()V

    goto :goto_0

    .line 208
    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 42
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 43
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 45
    const-string v1, "isWaitingForResult"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mIsWaitingForResult:Z

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 48
    const-string/jumbo v2, "secretAlbumDetailFragment"

    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/FragmentManager;->getFragment(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    iput-object p1, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 51
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0609ab

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {p1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v0, :cond_1

    const p0, 0x7f120f27

    .line 57
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onCreateOptionsMenuInner(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 105
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 154
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 172
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    .line 137
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 141
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 0

    .line 177
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V

    const/4 p1, 0x1

    .line 178
    iput-boolean p1, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mIsPermissionsChecked:Z

    .line 179
    invoke-virtual {p0}, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->launchAuthenticatePrivacyPasswordFragment()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onPrepareOptionsMenuInner(Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    .line 131
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1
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

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 164
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 76
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 77
    const-string v0, "isWaitingForResult"

    iget-boolean v1, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mIsWaitingForResult:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 81
    const-string/jumbo v1, "secretAlbumDetailFragment"

    iget-object p0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mSecretAlbumDetailFragment:Lcom/miui/gallery/ui/SecretAlbumDetailFragment;

    invoke-virtual {v0, p1, v1, p0}, Landroidx/fragment/app/FragmentManager;->putFragment(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 63
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onStart()V

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->mIsStarted:Z

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/activity/SecretAlbumDetailActivity;->launchAuthenticatePrivacyPasswordFragment()V

    .line 66
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/activity/SecretAlbumDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/activity/SecretAlbumDetailActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
