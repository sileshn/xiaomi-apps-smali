.class public Lcom/miui/privacy/LockSettingsHelper;
.super Ljava/lang/Object;
.source "LockSettingsHelper.java"


# static fields
.field public static final IMPL:Lcom/miui/privacy/IPrivacyHelper;


# instance fields
.field public final mImpl:Lcom/miui/privacy/IPrivacyWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    sget-boolean v0, Lcom/miui/core/SdkHelper;->IS_MIUI:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/privacy/MiuiHelper;

    invoke-direct {v0}, Lcom/miui/privacy/MiuiHelper;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/privacy/XmsHelper;

    invoke-direct {v0}, Lcom/miui/privacy/XmsHelper;-><init>()V

    :goto_0
    sput-object v0, Lcom/miui/privacy/LockSettingsHelper;->IMPL:Lcom/miui/privacy/IPrivacyHelper;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    sget-boolean v0, Lcom/miui/core/SdkHelper;->IS_MIUI:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/privacy/MiuiWrapper;

    invoke-direct {v0, p1}, Lcom/miui/privacy/MiuiWrapper;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/privacy/XmsWrapper;

    invoke-direct {v0, p1}, Lcom/miui/privacy/XmsWrapper;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lcom/miui/privacy/LockSettingsHelper;->mImpl:Lcom/miui/privacy/IPrivacyWrapper;

    return-void
.end method

.method public static confirmPrivateGalleryPassword(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 31
    sget-object v0, Lcom/miui/privacy/LockSettingsHelper;->IMPL:Lcom/miui/privacy/IPrivacyHelper;

    invoke-interface {v0, p0, p1}, Lcom/miui/privacy/IPrivacyHelper;->confirmPrivateGalleryPassword(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public static startAuthenticatePasswordActivity(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 27
    sget-object v0, Lcom/miui/privacy/LockSettingsHelper;->IMPL:Lcom/miui/privacy/IPrivacyHelper;

    invoke-interface {v0, p0, p1}, Lcom/miui/privacy/IPrivacyHelper;->startAuthenticatePasswordActivity(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public static startAuthenticatePasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 23
    sget-object v0, Lcom/miui/privacy/LockSettingsHelper;->IMPL:Lcom/miui/privacy/IPrivacyHelper;

    invoke-interface {v0, p0, p1}, Lcom/miui/privacy/IPrivacyHelper;->startAuthenticatePasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method public static startSetPrivacyPasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 19
    sget-object v0, Lcom/miui/privacy/LockSettingsHelper;->IMPL:Lcom/miui/privacy/IPrivacyHelper;

    invoke-interface {v0, p0, p1}, Lcom/miui/privacy/IPrivacyHelper;->startSetPrivacyPasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method


# virtual methods
.method public isPrivacyPasswordEnabled()Z
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/privacy/LockSettingsHelper;->mImpl:Lcom/miui/privacy/IPrivacyWrapper;

    invoke-interface {p0}, Lcom/miui/privacy/IPrivacyWrapper;->isPrivacyPasswordEnabled()Z

    move-result p0

    return p0
.end method

.method public isPrivateGalleryEnabled()Z
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/privacy/LockSettingsHelper;->mImpl:Lcom/miui/privacy/IPrivacyWrapper;

    invoke-interface {p0}, Lcom/miui/privacy/IPrivacyWrapper;->isPrivateGalleryEnabled()Z

    move-result p0

    return p0
.end method

.method public setPrivateGalleryEnabled(Z)V
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/miui/privacy/LockSettingsHelper;->mImpl:Lcom/miui/privacy/IPrivacyWrapper;

    invoke-interface {p0, p1}, Lcom/miui/privacy/IPrivacyWrapper;->setPrivateGalleryEnabled(Z)V

    return-void
.end method
