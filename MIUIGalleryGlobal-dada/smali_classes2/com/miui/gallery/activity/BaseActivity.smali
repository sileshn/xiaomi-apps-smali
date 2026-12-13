.class public Lcom/miui/gallery/activity/BaseActivity;
.super Lcom/miui/gallery/app/activity/GalleryActivity;
.source "BaseActivity.java"

# interfaces
.implements Lcom/miui/gallery/permission/core/PermissionCheckCallback;
.implements Lcom/miui/gallery/share/tapshare/TapShareListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;
    }
.end annotation


# instance fields
.field public deepLinkCallback:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

.field public isReCreatedOnChangeUiMode:Z

.field public mActionBar:Lmiuix/appcompat/app/ActionBar;

.field public mCurActivityStatus:Landroidx/lifecycle/Lifecycle$Event;

.field public mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

.field public mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

.field public mIsResumed:Z


# direct methods
.method public static synthetic $r8$lambda$NV9dou3vUzrRAxb8i3NJkYmtrxA(Lcom/miui/gallery/activity/BaseActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/BaseActivity;->lambda$onPermissionsChecked$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$bP4ItX8W19hwFp6YFvZWEecANsE(Lcom/miui/gallery/activity/BaseActivity;)Landroid/net/Uri;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->lambda$onCreate$0()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/miui/gallery/activity/BaseActivity;->isReCreatedOnChangeUiMode:Z

    .line 105
    new-instance v0, Lcom/miui/gallery/activity/BaseActivity$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/BaseActivity$2;-><init>(Lcom/miui/gallery/activity/BaseActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->deepLinkCallback:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    return-void
.end method


# virtual methods
.method public allowUseOnOffline()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public checkPermission()V
    .locals 3

    .line 152
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 153
    const-string v1, "SHOW_WHEN_LOCKED"

    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isShowWhenLocked()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    invoke-static {p0, p0, v0}, Lcom/miui/gallery/permission/core/PermissionInjector;->injectIfNeededIn(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/permission/core/PermissionCheckCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method public final checkToScan(Ljava/lang/String;IZ)Z
    .locals 3

    .line 316
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p0, v0, :cond_3

    .line 317
    const-string p0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    const-string p0, "android.permission.READ_MEDIA_VIDEO"

    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    .line 320
    :cond_3
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez p2, :cond_4

    if-eqz p3, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public getFragmentContainerId()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getHandoffUriPath()Ljava/lang/String;
    .locals 0

    .line 102
    const-string p0, ""

    return-object p0
.end method

.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 1

    .line 263
    invoke-static {}, Lcom/miui/gallery/permission/core/PermissionUtils;->getExternalStoragePermission()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/miui/gallery/permission/core/Permission;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/permission/core/Permission;

    return-object p0
.end method

.method public getTapShareData()Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public hasCustomContentView()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public initActionBar()V
    .locals 1

    .line 247
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    return-void
.end method

.method public isCanAccessStorageForRear()Z
    .locals 1

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/miui/gallery/permission/core/PermissionUtils;->canAccessStorage(Landroid/content/Context;Z)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isCheckPermissionCustomized()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isShouldCheckPermissionForRear()Z
    .locals 0

    .line 169
    invoke-virtual {p0}, Lcom/miui/gallery/app/activity/GalleryActivity;->getActivity()Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseBuildUtil;->isRearDisplay(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->hasSystemCTAPermissionShown()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 170
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->hasSystemCTAPermissionShown()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowWhenLocked()Z
    .locals 2

    .line 360
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isSupportHandoff()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportTapShare()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic lambda$onCreate$0()Landroid/net/Uri;
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->getHandoffUriPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$onPermissionsChecked$1(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 296
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/activity/BaseActivity;->onCtaChecked(ZZ)V

    .line 297
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 298
    invoke-static {v0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->setRemindConnectNetworkEveryTime(Z)V

    :cond_0
    if-nez p1, :cond_1

    .line 300
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->allowUseOnOffline()Z

    move-result p1

    if-nez p1, :cond_1

    .line 301
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void
.end method

.method public needCancelSharedElementAnimationOnChangedUiMode()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public needShowUserAgreements()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 194
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/app/activity/MiuiActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 139
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    .line 140
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 62
    invoke-super {p0, p1}, Lcom/miui/gallery/app/activity/GalleryActivity;->onCreate(Landroid/os/Bundle;)V

    .line 64
    :try_start_0
    const-string v0, "BaseActivityInternalCreate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->hasCustomContentView()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0d0087

    .line 66
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->initActionBar()V

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isCheckPermissionCustomized()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isShouldCheckPermissionForRear()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isCanAccessStorageForRear()Z

    move-result v0

    if-nez v0, :cond_1

    .line 70
    const-string v0, "checkPermission"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->checkPermission()V

    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    :cond_1
    new-instance v0, Lcom/miui/gallery/activity/BaseActivity$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/activity/BaseActivity$1;-><init>(Lcom/miui/gallery/activity/BaseActivity;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isSupportHandoff()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 88
    invoke-static {p0}, Lcom/xiaomi/dist/handoff/sdk/Handoff;->from(Landroid/app/Activity;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/activity/BaseActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/BaseActivity$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/activity/BaseActivity;)V

    iget-object v3, p0, Lcom/miui/gallery/activity/BaseActivity;->deepLinkCallback:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    invoke-virtual {v0, v1, v3}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->setDeepLink(Ljava/util/function/Supplier;Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->setFlags(I)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->build()Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 89
    sget-object v1, Lcom/miui/gallery/handoff/HandoffHelper;->DEFAULT_HANDOFF_CALLBACK:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    invoke-virtual {v0, v1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->publish(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz p1, :cond_3

    .line 96
    iput-boolean v2, p0, Lcom/miui/gallery/activity/BaseActivity;->isReCreatedOnChangeUiMode:Z

    .line 97
    const-string p0, "BaseActivity"

    const-string/jumbo p1, "the activity onCreate, and savedInstanceState is not null.."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 92
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    throw p0
.end method

.method public onCtaChecked(ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 232
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 234
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/activity/BaseActivity;->mFragmentLifecycleCallback:Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    .line 236
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mCurActivityStatus:Landroidx/lifecycle/Lifecycle$Event;

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    if-eqz v0, :cond_2

    .line 239
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isSupportHandoff()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 240
    iget-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    invoke-virtual {v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 242
    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    :cond_2
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 127
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isSupportHandoff()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/activity/BaseActivity;->mHandoffSession:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    if-eqz p0, :cond_0

    .line 129
    invoke-virtual {p0, p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->onNewIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 225
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    .line 226
    iput-boolean v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mIsResumed:Z

    .line 227
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mCurActivityStatus:Landroidx/lifecycle/Lifecycle$Event;

    return-void
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 5

    .line 274
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->containCTACanConnectNetworkKey()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 276
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setNeedShowAutoDownloadDialog(Z)V

    .line 277
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    .line 280
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/CTACheckedUtil;->onCTAAllowedInit()V

    .line 282
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->allowUseOnOfflineGlobal()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->allowUseOnOffline()Z

    move-result v0

    if-nez v0, :cond_5

    .line 283
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->needShowUserAgreements()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 286
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_4

    .line 287
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->hasShownNetworkingAgreements()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 288
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->remindConnectNetworkEveryTime()Z

    move-result v0

    if-nez v0, :cond_4

    .line 289
    invoke-virtual {p0, v2, v2}, Lcom/miui/gallery/activity/BaseActivity;->onCtaChecked(ZZ)V

    .line 290
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->allowUseOnOffline()Z

    move-result p1

    if-nez p1, :cond_3

    .line 291
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_3
    return-void

    .line 295
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->isShowWhenLocked()Z

    move-result v0

    new-instance v3, Lcom/miui/gallery/activity/BaseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/miui/gallery/activity/BaseActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/BaseActivity;)V

    invoke-static {p0, v0, v3}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;ZLcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_1

    .line 284
    :cond_5
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/activity/BaseActivity;->onCtaChecked(ZZ)V

    :goto_1
    if-eqz p1, :cond_7

    .line 305
    array-length v0, p1

    if-lez v0, :cond_7

    .line 306
    :goto_2
    array-length v0, p1

    if-ge v2, v0, :cond_7

    .line 307
    aget-object v0, p1, v2

    iget-object v0, v0, Lcom/miui/gallery/permission/core/Permission;->mName:Ljava/lang/String;

    aget v3, p2, v2

    aget-boolean v4, p3, v2

    invoke-virtual {p0, v0, v3, v4}, Lcom/miui/gallery/activity/BaseActivity;->checkToScan(Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 308
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method public onRestoreHandoffState([B)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 207
    invoke-super {p0}, Lcom/miui/gallery/app/activity/MiuiActivity;->onResume()V

    .line 208
    invoke-static {p0}, Lcom/miui/gallery/util/ColorGamutUtil;->changeWCG(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mIsResumed:Z

    .line 210
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mCurActivityStatus:Landroidx/lifecycle/Lifecycle$Event;

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->needCancelSharedElementAnimationOnChangedUiMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/activity/BaseActivity;->isReCreatedOnChangeUiMode:Z

    if-eqz v0, :cond_0

    .line 213
    sget-object v0, Lcom/miui/gallery/util/SharedElementAnimationUtils;->Companion:Lcom/miui/gallery/util/SharedElementAnimationUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/SharedElementAnimationUtils$Companion;->cancelBackAnimation(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 215
    iput-boolean v0, p0, Lcom/miui/gallery/activity/BaseActivity;->isReCreatedOnChangeUiMode:Z

    :cond_0
    return-void
.end method

.method public onSaveHandoffState(Landroid/content/Context;Landroid/content/Intent;)[B
    .locals 0

    const/4 p0, 0x1

    .line 118
    new-array p0, p0, [B

    return-object p0
.end method

.method public onStart()V
    .locals 1

    .line 180
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 181
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mCurActivityStatus:Landroidx/lifecycle/Lifecycle$Event;

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 186
    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    .line 187
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    iput-object v0, p0, Lcom/miui/gallery/activity/BaseActivity;->mCurActivityStatus:Landroidx/lifecycle/Lifecycle$Event;

    const/4 v0, 0x0

    .line 189
    iput-boolean v0, p0, Lcom/miui/gallery/activity/BaseActivity;->isReCreatedOnChangeUiMode:Z

    return-void
.end method

.method public final resumed()Z
    .locals 0

    .line 364
    iget-boolean p0, p0, Lcom/miui/gallery/activity/BaseActivity;->mIsResumed:Z

    return p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 252
    iget-object p0, p0, Lcom/miui/gallery/activity/BaseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    if-eqz p0, :cond_0

    .line 253
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public startFragment(Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/fragment/app/Fragment;",
            ">(",
            "Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;",
            "Ljava/lang/String;",
            "ZZ)TT;"
        }
    .end annotation

    .line 332
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->getFragmentContainerId()I

    move-result v0

    if-lez v0, :cond_4

    .line 335
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 336
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 338
    const-string p0, "BaseActivity"

    const-string p1, "already has tag of fragment %s"

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    .line 342
    :cond_0
    invoke-interface {p1, p2}, Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;->create(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 346
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 348
    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    if-eqz p4, :cond_2

    .line 351
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 353
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/activity/BaseActivity;->getFragmentContainerId()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 355
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object p1

    .line 344
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "create fragment failed, tag: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 333
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalidate container id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startPostponedEnterTransition()V
    .locals 0

    .line 369
    invoke-super {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method
