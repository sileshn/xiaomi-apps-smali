.class public abstract Lcom/miui/gallery/ui/AbstractHomeContentFragment;
.super Lcom/miui/gallery/app/fragment/GalleryFragment;
.source "AbstractHomeContentFragment.java"

# interfaces
.implements Lcom/miui/gallery/permission/core/PermissionCheckCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver;
    }
.end annotation


# instance fields
.field public mIsResumed:Z

.field public mScreenReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public static synthetic $r8$lambda$ziThzSh81FLiqmL-Nnss6Hvq1K0(Lcom/miui/gallery/ui/AbstractHomeContentFragment;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->lambda$onPermissionsChecked$0(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/GalleryFragment;-><init>()V

    return-void
.end method

.method private checkToScan(Ljava/lang/String;IZ)Z
    .locals 3

    .line 119
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p0, v0, :cond_3

    .line 120
    const-string p0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    const-string p0, "android.permission.READ_MEDIA_VIDEO"

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    .line 123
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

.method private isShowWhenLocked()Z
    .locals 2

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "StartActivityWhenLocked"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public checkPermission()V
    .locals 3

    .line 50
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51
    const-string v1, "SHOW_WHEN_LOCKED"

    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->isShowWhenLocked()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lcom/miui/gallery/permission/core/PermissionInjector;->injectIfNeededIn(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/permission/core/PermissionCheckCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method public finish()V
    .locals 1

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 4

    .line 70
    invoke-static {}, Lcom/miui/gallery/permission/core/PermissionUtils;->getExternalStoragePermission()Ljava/util/ArrayList;

    move-result-object v0

    .line 71
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    .line 72
    new-instance v1, Lcom/miui/gallery/permission/core/Permission;

    const v2, 0x7f120b83

    .line 73
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-direct {v1, v3, p0, v2}, Lcom/miui/gallery/permission/core/Permission;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lcom/miui/gallery/permission/core/Permission;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/permission/core/Permission;

    return-object p0
.end method

.method public final synthetic lambda$onPermissionsChecked$0(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->onCtaChecked(ZZ)V

    .line 100
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 101
    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->setRemindConnectNetworkEveryTime(Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 40
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/GalleryFragment;->onCreate(Landroid/os/Bundle;)V

    .line 42
    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->isShowWhenLocked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/internal/WindowCompat;->setShowWhenLocked(Landroid/app/Activity;Z)V

    .line 44
    new-instance p1, Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver;-><init>(Lcom/miui/gallery/ui/AbstractHomeContentFragment;Lcom/miui/gallery/ui/AbstractHomeContentFragment$ScreenBroadcastReceiver-IA;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    const-string v0, "android.intent.action.SCREEN_OFF"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/miui/gallery/util/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCtaChecked(ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 163
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroyView()V

    .line 164
    iget-object v0, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->mScreenReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/ReceiverUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 144
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 145
    const-string v0, "AbstractHomeContentFragment"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->mIsResumed:Z

    return-void
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 5

    .line 80
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->containCTACanConnectNetworkKey()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 82
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setNeedShowAutoDownloadDialog(Z)V

    .line 83
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    .line 86
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/CTACheckedUtil;->onCTAAllowedInit()V

    .line 88
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->allowUseOnOfflineGlobal()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 89
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_2

    .line 93
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->hasShownNetworkingAgreements()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 94
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->remindConnectNetworkEveryTime()Z

    move-result v0

    if-nez v0, :cond_2

    .line 95
    invoke-virtual {p0, v2, v2}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->onCtaChecked(ZZ)V

    return-void

    .line 98
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->isShowWhenLocked()Z

    move-result v3

    new-instance v4, Lcom/miui/gallery/ui/AbstractHomeContentFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/AbstractHomeContentFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/AbstractHomeContentFragment;)V

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;ZLcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->onCtaChecked(ZZ)V

    :goto_1
    if-eqz p1, :cond_5

    .line 108
    array-length v0, p1

    if-lez v0, :cond_5

    .line 109
    :goto_2
    array-length v0, p1

    if-ge v2, v0, :cond_5

    .line 110
    aget-object v0, p1, v2

    iget-object v0, v0, Lcom/miui/gallery/permission/core/Permission;->mName:Ljava/lang/String;

    aget v3, p2, v2

    aget-boolean v4, p3, v2

    invoke-direct {p0, v0, v3, v4}, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->checkToScan(Ljava/lang/String;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 111
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 133
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    .line 134
    const-string v0, "AbstractHomeContentFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AbstractHomeContentFragment;->mIsResumed:Z

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 151
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 152
    const-string p0, "AbstractHomeContentFragment"

    const-string v0, "onStart"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 157
    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onStop()V

    .line 158
    const-string p0, "AbstractHomeContentFragment"

    const-string v0, "onStop"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
