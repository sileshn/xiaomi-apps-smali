.class public Lcom/miui/gallery/activity/AlbumDetailActivity;
.super Lcom/miui/gallery/activity/BaseActivity;
.source "AlbumDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;,
        Lcom/miui/gallery/activity/AlbumDetailActivity$MyIntentCallback;
    }
.end annotation


# static fields
.field public static STORE_URI_KEY:Ljava/lang/String; = "store_uri_key"

.field public static TAG:Ljava/lang/String; = "AlbumDetailActivity"


# instance fields
.field public isShowAgreement:Z

.field public mAlbumContentObserver:Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;

.field public mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

.field public mHasLoadFragment:Z

.field public mHasRegisterContentObserver:Z

.field public mUri:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$QEwCxMz2m51vDpivEFbKecbcfNw(Lcom/miui/gallery/activity/AlbumDetailActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AlbumDetailActivity;->lambda$checkUserAgreements$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$RbIqxPWO_O50PwLiBw7aoIp_YrM(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->lambda$createFragment$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHasRegisterContentObserver(Lcom/miui/gallery/activity/AlbumDetailActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mHasRegisterContentObserver:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$mcreateFragment(Lcom/miui/gallery/activity/AlbumDetailActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->createFragment()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monAlbumContentChange(Lcom/miui/gallery/activity/AlbumDetailActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->onAlbumContentChange()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mregisterAlbumContentObserver(Lcom/miui/gallery/activity/AlbumDetailActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->registerAlbumContentObserver()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic lambda$createFragment$0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 191
    new-instance p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final aiActionAnalysis(Landroid/content/Intent;)V
    .locals 1

    .line 326
    new-instance v0, Lcom/miui/gallery/activity/AlbumDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/AlbumDetailActivity$1;-><init>(Lcom/miui/gallery/activity/AlbumDetailActivity;)V

    const-string/jumbo p0, "urn:aiot-spec-v3:com.mi.phones:action:[com.miui.gallery/gallery/album_detail_move_success]:0:1.0"

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/aiacton/AIAction;->create(Landroid/content/Intent;Ljava/lang/String;Lcom/miui/gallery/util/aiacton/AIAction$CallBack;)Lcom/miui/gallery/util/aiacton/AIAction;

    return-void
.end method

.method public final checkUserAgreements()V
    .locals 2

    .line 197
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_0

    .line 198
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->hasShownNetworkingAgreements()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 199
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->remindConnectNetworkEveryTime()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->isShowAgreement:Z

    if-eqz v0, :cond_1

    return-void

    .line 205
    :cond_1
    sget-object v0, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "show agreement======="

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 206
    iput-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->isShowAgreement:Z

    .line 207
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isShowWhenLocked()Z

    move-result v0

    new-instance v1, Lcom/miui/gallery/activity/AlbumDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/AlbumDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/AlbumDetailActivity;)V

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;ZLcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    return-void
.end method

.method public final createFragment()V
    .locals 4

    .line 191
    new-instance v0, Lcom/miui/gallery/activity/AlbumDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/activity/AlbumDetailActivity$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "albumDetail"

    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/miui/gallery/activity/BaseActivity;->startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    iput-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    .line 192
    sget-object v0, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string v1, "createFragment======="

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->checkUserAgreements()V

    return-void
.end method

.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const p0, 0x1020002

    return p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 322
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public goToProperFragment()V
    .locals 2

    .line 176
    iget-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mHasLoadFragment:Z

    if-eqz v0, :cond_0

    .line 177
    sget-object p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string v0, " has load fragment!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 180
    iput-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mHasLoadFragment:Z

    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 182
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 183
    sget-object v0, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string v1, "goToProperFragment===obtainAlbumIntent===="

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mUri:Landroid/net/Uri;

    new-instance v1, Lcom/miui/gallery/activity/AlbumDetailActivity$MyIntentCallback;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/AlbumDetailActivity$MyIntentCallback;-><init>(Lcom/miui/gallery/activity/AlbumDetailActivity;)V

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/ui/JumpDialogFragment;->obtainAlbumIntent(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;)V

    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->createFragment()V

    :goto_0
    return-void
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isFromScreenRecorder()Z
    .locals 1

    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mUri:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->getScreenRecorderUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSecretAlbum(Landroid/content/Intent;)Ljava/lang/Boolean;
    .locals 4

    .line 221
    const-string v0, "album_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, -0x3e8

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 223
    sget-object p1, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string v0, "finish for albumId = 1000"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    .line 225
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 227
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isSupportTapShare()Z
    .locals 0

    .line 317
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isHiddenAlbum()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$checkUserAgreements$1(Z)V
    .locals 2

    .line 208
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    .line 209
    invoke-static {v1}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->setRemindConnectNetworkEveryTime(Z)V

    .line 211
    :cond_0
    iput-boolean v1, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->isShowAgreement:Z

    return-void
.end method

.method public needShowUserAgreements()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 276
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 277
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz p0, :cond_0

    .line 278
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onAlbumContentChange()V
    .locals 5

    .line 128
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getScreenRecordersAlbumId()J

    move-result-wide v0

    .line 129
    sget-object v2, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "onAlbumContentChange screenRecordersAlbumId: %d"

    invoke-static {v2, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 130
    iget-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->isShowAgreement:Z

    if-nez v0, :cond_0

    .line 131
    sget-object v0, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onAlbumContentChange===obtainAlbumIntent===="

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->unregisterAlbumContentObserver()V

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mUri:Landroid/net/Uri;

    new-instance v1, Lcom/miui/gallery/activity/AlbumDetailActivity$MyIntentCallback;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/AlbumDetailActivity$MyIntentCallback;-><init>(Lcom/miui/gallery/activity/AlbumDetailActivity;)V

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/ui/JumpDialogFragment;->obtainAlbumIntent(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 139
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->aiActionAnalysis(Landroid/content/Intent;)V

    .line 143
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->isSecretAlbum(Landroid/content/Intent;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 147
    sget-object v1, Lcom/miui/gallery/activity/AlbumDetailActivity;->STORE_URI_KEY:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 148
    sget-object v0, Lcom/miui/gallery/activity/AlbumDetailActivity;->STORE_URI_KEY:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mUri:Landroid/net/Uri;

    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mUri:Landroid/net/Uri;

    .line 152
    :goto_0
    sget-object p1, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "onCreate======="

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0609ab

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->isFromScreenRecorder()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f12012c

    .line 156
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isScreenShotRecordAlbumFromSearch()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isCustomQueryAlbum()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->isMoreTypeAlbum()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onCreateOptionsMenuInner(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 249
    sget-object p1, Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;->NAVIGATION_BAR:Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->requestDisableStrategy(Lcom/miui/gallery/app/StrategyContext$DisableStrategyType;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 284
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onDestroy()V

    .line 285
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->unregisterAlbumContentObserver()V

    .line 286
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->removeAlbumContentObserver()V

    return-void
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 311
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 162
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AlbumDetailActivity;->aiActionAnalysis(Landroid/content/Intent;)V

    .line 163
    invoke-super {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    .line 267
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 271
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onPrepareOptionsMenuInner(Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    .line 261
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

    .line 300
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/ui/AlbumDetailFragment;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 303
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 168
    invoke-super {p0}, Lcom/miui/gallery/activity/BaseActivity;->onResume()V

    .line 169
    sget-object v0, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onResume======="

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->goToProperFragment()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 292
    sget-object v1, Lcom/miui/gallery/activity/AlbumDetailActivity;->STORE_URI_KEY:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final registerAlbumContentObserver()V
    .locals 4

    .line 94
    sget-object v0, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mHasRegisterContentObserver:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "registerAlbumContentObserver %b"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    iget-boolean v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mHasRegisterContentObserver:Z

    if-eqz v0, :cond_0

    return-void

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumContentObserver:Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 99
    new-instance v0, Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;-><init>(Lcom/miui/gallery/activity/AlbumDetailActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumContentObserver:Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;

    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_OWNER_ALBUM_DETAIL_MEDIA:Landroid/net/Uri;

    iget-object v3, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumContentObserver:Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 102
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mHasRegisterContentObserver:Z

    return-void
.end method

.method public final removeAlbumContentObserver()V
    .locals 2

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    if-eqz v1, :cond_0

    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    const/4 v0, 0x0

    .line 122
    iput-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumDetailFragment:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    :cond_0
    return-void
.end method

.method public final unregisterAlbumContentObserver()V
    .locals 2

    .line 106
    sget-object v0, Lcom/miui/gallery/activity/AlbumDetailActivity;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "unregisterAlbumContentObserver"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumContentObserver:Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumContentObserver:Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity;->mAlbumContentObserver:Lcom/miui/gallery/activity/AlbumDetailActivity$AlbumContentObserver;

    :cond_0
    return-void
.end method
