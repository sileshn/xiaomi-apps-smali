.class public Lcom/miui/gallery/permission/core/PermissionInjector;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/permission/core/PermissionCheckCallback;


# static fields
.field public static final KEY_SHOW_WHEN_LOCKED:Ljava/lang/String; = "SHOW_WHEN_LOCKED"

.field private static final PERMISSION_INJECTOR_TAG:Ljava/lang/String; = "com.miui.gallery.permission.injector"

.field private static final TAG:Ljava/lang/String; = "PermissionInjector"


# instance fields
.field private mCallback:Lcom/miui/gallery/permission/core/PermissionCheckCallback;

.field private mHelper:Lcom/miui/gallery/permission/core/PermissionCheckHelper;

.field private mRequestTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static injectIfNeededIn(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/permission/core/PermissionCheckCallback;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "PermissionInjector"

    if-nez p1, :cond_0

    const-string p0, "The callback is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/permission/core/PermissionCheckCallback;->getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "com.miui.gallery.permission.injector"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/miui/gallery/permission/core/PermissionInjector;

    invoke-direct {v1}, Lcom/miui/gallery/permission/core/PermissionInjector;-><init>()V

    invoke-virtual {v1, p1}, Lcom/miui/gallery/permission/core/PermissionInjector;->setCallback(Lcom/miui/gallery/permission/core/PermissionCheckCallback;)V

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    const/4 p2, 0x1

    invoke-virtual {p1, p0, v1, v0, p2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/a;->k(Z)I

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "Has no permissions to grant"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private isShowWhenLocked()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "SHOW_WHEN_LOCKED"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/permission/core/PermissionInjector;->mCallback:Lcom/miui/gallery/permission/core/PermissionCheckCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/gallery/permission/core/PermissionCheckCallback;->getRuntimePermissions()[Lcom/miui/gallery/permission/core/Permission;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Lcom/miui/gallery/permission/core/Permission;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "permissionInjectorCreate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/miui/gallery/permission/core/PermissionCheckHelper;

    invoke-direct {p0}, Lcom/miui/gallery/permission/core/PermissionInjector;->isShowWhenLocked()Z

    move-result v0

    invoke-direct {p1, p0, v0, p0}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;-><init>(Landroidx/fragment/app/Fragment;ZLcom/miui/gallery/permission/core/PermissionCheckCallback;)V

    iput-object p1, p0, Lcom/miui/gallery/permission/core/PermissionInjector;->mHelper:Lcom/miui/gallery/permission/core/PermissionCheckHelper;

    invoke-virtual {p1}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->checkPermission()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/permission/core/PermissionInjector;->mRequestTime:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionInjector;->mCallback:Lcom/miui/gallery/permission/core/PermissionCheckCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/miui/gallery/permission/core/PermissionCheckCallback;->onPermissionsChecked([Lcom/miui/gallery/permission/core/Permission;[I[Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p2, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroidx/fragment/app/a;->k(Z)I

    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/gallery/permission/core/PermissionInjector;->mHelper:Lcom/miui/gallery/permission/core/PermissionCheckHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/miui/gallery/permission/core/PermissionCheckHelper;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/miui/gallery/permission/core/PermissionInjector;->mRequestTime:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "PermissionInjector"

    const-string p2, "[Permission] onCreate -> onRequestPermissionsResult consume %d"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCallback(Lcom/miui/gallery/permission/core/PermissionCheckCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/permission/core/PermissionInjector;->mCallback:Lcom/miui/gallery/permission/core/PermissionCheckCallback;

    return-void
.end method
