.class public Lcom/miui/privacy/MiuiWrapper;
.super Ljava/lang/Object;
.source "MiuiWrapper.java"

# interfaces
.implements Lcom/miui/privacy/IPrivacyWrapper;


# instance fields
.field public mHelper:Landroid/security/ChooseLockSettingsHelper;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Landroid/security/ChooseLockSettingsHelper;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Landroid/security/ChooseLockSettingsHelper;-><init>(Landroid/app/Activity;I)V

    iput-object v0, p0, Lcom/miui/privacy/MiuiWrapper;->mHelper:Landroid/security/ChooseLockSettingsHelper;

    return-void
.end method


# virtual methods
.method public isPrivacyPasswordEnabled()Z
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/privacy/MiuiWrapper;->mHelper:Landroid/security/ChooseLockSettingsHelper;

    invoke-virtual {p0}, Landroid/security/ChooseLockSettingsHelper;->isPrivacyPasswordEnabled()Z

    move-result p0

    return p0
.end method

.method public isPrivateGalleryEnabled()Z
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/privacy/MiuiWrapper;->mHelper:Landroid/security/ChooseLockSettingsHelper;

    invoke-virtual {p0}, Landroid/security/ChooseLockSettingsHelper;->isPrivateGalleryEnabled()Z

    move-result p0

    return p0
.end method

.method public setPrivateGalleryEnabled(Z)V
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/privacy/MiuiWrapper;->mHelper:Landroid/security/ChooseLockSettingsHelper;

    invoke-static {p0, p1}, Lcom/miui/internal/LockSettingsCompat;->setPrivateGalleryEnabled(Landroid/security/ChooseLockSettingsHelper;Z)V

    return-void
.end method
