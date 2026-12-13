.class public Lcom/miui/gallery/app/base/PermissionDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mUserRequestPermission:[Lcom/miui/gallery/permission/core/Permission;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/app/base/PermissionDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private finish()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/app/base/PermissionDelegate;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/app/base/PermissionDelegate;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/app/base/PermissionDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private isFinishing()Z
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/app/base/PermissionDelegate;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/app/base/PermissionDelegate;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/app/base/PermissionDelegate;->mUserRequestPermission:[Lcom/miui/gallery/permission/core/Permission;

    return-object p0
.end method

.method public onCreate([Lcom/miui/gallery/permission/core/Permission;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/app/base/PermissionDelegate;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/permission/core/PermissionCheckCallback;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/gallery/app/base/PermissionDelegate;->finish()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/app/base/PermissionDelegate;->mUserRequestPermission:[Lcom/miui/gallery/permission/core/Permission;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "SHOW_WHEN_LOCKED"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/miui/gallery/app/base/PermissionDelegate;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p0}, Lcom/miui/gallery/app/base/PermissionDelegate;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/permission/core/PermissionCheckCallback;

    invoke-static {p2, p0, p1}, Lcom/miui/gallery/permission/core/PermissionInjector;->injectIfNeededIn(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/permission/core/PermissionCheckCallback;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/app/base/PermissionDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/app/base/PermissionDelegate;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method
