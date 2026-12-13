.class public abstract Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;
.super Lcom/miui/gallery/base_optimization/mvp/view/Activity;
.source "BasePermissionCheckActivitity.java"

# interfaces
.implements Lcom/miui/gallery/permission/core/PermissionCheckCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;",
        ">",
        "Lcom/miui/gallery/base_optimization/mvp/view/Activity<",
        "TP;>;",
        "Lcom/miui/gallery/permission/core/PermissionCheckCallback;"
    }
.end annotation


# instance fields
.field public mDelegate:Lcom/miui/gallery/app/base/PermissionDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public allowUseOnOffline()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 1

    .line 43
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

.method public needShowUserAgreements()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 25
    invoke-super {p0, p1}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 26
    new-instance p1, Lcom/miui/gallery/app/base/PermissionDelegate;

    invoke-direct {p1, p0}, Lcom/miui/gallery/app/base/PermissionDelegate;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->mDelegate:Lcom/miui/gallery/app/base/PermissionDelegate;

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->isShowWhenLocked()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/app/base/PermissionDelegate;->onCreate([Lcom/miui/gallery/permission/core/Permission;Z)V

    return-void
.end method

.method public onCtaChecked(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 32
    invoke-super {p0}, Lcom/miui/gallery/base_optimization/mvp/view/Activity;->onDestroy()V

    .line 33
    iget-object v0, p0, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->mDelegate:Lcom/miui/gallery/app/base/PermissionDelegate;

    invoke-virtual {v0}, Lcom/miui/gallery/app/base/PermissionDelegate;->onDestroy()V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->mDelegate:Lcom/miui/gallery/app/base/PermissionDelegate;

    return-void
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 0

    .line 48
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->allowUseOnOfflineGlobal()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->allowUseOnOffline()Z

    move-result p1

    if-nez p1, :cond_1

    .line 49
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->onCtaChecked(Z)V

    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;->needShowUserAgreements()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 52
    new-instance p1, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/app/base/BasePermissionCheckActivitity$1;-><init>(Lcom/miui/gallery/app/base/BasePermissionCheckActivitity;)V

    invoke-static {p0, p1}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    :cond_3
    :goto_0
    return-void
.end method
