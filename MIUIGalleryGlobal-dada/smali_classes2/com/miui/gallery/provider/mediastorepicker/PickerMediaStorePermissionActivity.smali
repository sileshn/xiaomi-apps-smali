.class public Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;
.super Lcom/miui/gallery/picker/PickerBaseActivity;
.source "PickerMediaStorePermissionActivity.java"

# interfaces
.implements Lcom/miui/gallery/permission/core/PermissionCheckCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 1

    .line 83
    invoke-static {}, Lcom/miui/gallery/permission/core/PermissionUtils;->getExternalStoragePermission()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/miui/gallery/permission/core/Permission;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/permission/core/Permission;

    return-object p0
.end method

.method public isShowWhenLocked()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 29
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0087

    .line 30
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 31
    const-string p1, "PickerMediaStorePermissionActivity"

    const-string v0, " onCreate"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 33
    const-string v0, "SHOW_WHEN_LOCKED"

    invoke-virtual {p0}, Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;->isShowWhenLocked()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    invoke-static {p0, p0, p1}, Lcom/miui/gallery/permission/core/PermissionInjector;->injectIfNeededIn(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/permission/core/PermissionCheckCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 0

    .line 43
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->containCTACanConnectNetworkKey()Z

    move-result p1

    if-nez p1, :cond_0

    .line 45
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/scanner/core/ScannerEngine;->triggerScan(Z)V

    .line 46
    invoke-static {p2}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setNeedShowAutoDownloadDialog(Z)V

    .line 49
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/CTACheckedUtil;->onCTAAllowedInit()V

    .line 51
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->allowUseOnOfflineGlobal()Z

    move-result p1

    if-nez p1, :cond_2

    .line 52
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p1

    if-nez p1, :cond_2

    .line 53
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p1

    if-nez p1, :cond_1

    .line 54
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->hasShownNetworkingAgreements()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 55
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->remindConnectNetworkEveryTime()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p1

    if-nez p1, :cond_2

    .line 58
    new-instance p1, Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity$1;-><init>(Lcom/miui/gallery/provider/mediastorepicker/PickerMediaStorePermissionActivity;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    :cond_2
    :goto_0
    return-void
.end method
