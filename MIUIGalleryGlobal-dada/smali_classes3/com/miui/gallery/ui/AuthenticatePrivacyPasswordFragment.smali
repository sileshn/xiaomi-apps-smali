.class public Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;
.super Lcom/miui/gallery/app/fragment/AndroidFragment;
.source "AuthenticatePrivacyPasswordFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$OnAuthenticatePrivacyPasswordListener;
    }
.end annotation


# instance fields
.field public isSupportAuthUser:Z

.field public isSupportSecurityCenter:Z

.field public mActivity:Landroidx/fragment/app/FragmentActivity;

.field public mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

.field public mIsFromActivity:Z

.field public mIsWaitingForResult:Z

.field public mRemindFirstUse:Z

.field public requestDataConfirmPasswordLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public requestDataPrivateDisableOldPasswordLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$AJlSwbkctKZv9iZUfQSawfLLO44(Z)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->lambda$showUserAgreements$0(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmChooseLockSettingsHelper(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)Lcom/miui/privacy/LockSettingsHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetrequestDataConfirmPasswordLauncher(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataConfirmPasswordLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetrequestDataLauncher(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsWaitingForResult(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsWaitingForResult:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mauthenticatePrivacyPassword(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->authenticatePrivacyPassword()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetResult(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->setResult(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowPasswordUpdateDialog(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->showPasswordUpdateDialog()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mshowUserAgreements(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->showUserAgreements()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/app/fragment/AndroidFragment;-><init>()V

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mRemindFirstUse:Z

    return-void
.end method

.method public static synthetic lambda$showUserAgreements$0(Z)V
    .locals 1

    .line 111
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 112
    invoke-static {p0}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->setRemindConnectNetworkEveryTime(Z)V

    :cond_0
    return-void
.end method

.method private setResult(I)V
    .locals 3

    .line 326
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsFromActivity:Z

    if-eqz v0, :cond_0

    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 328
    instance-of v1, v0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$OnAuthenticatePrivacyPasswordListener;

    if-eqz v1, :cond_2

    .line 329
    check-cast v0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$OnAuthenticatePrivacyPasswordListener;

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$OnAuthenticatePrivacyPasswordListener;->onAuthenticatePrivacyPassword(I)V

    goto :goto_1

    .line 332
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 337
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public static startAuthenticatePrivacyPassword(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    .line 56
    invoke-static {p0, v0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->startAuthenticatePrivacyPassword(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public static startAuthenticatePrivacyPassword(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthenticatePrivacyPassword"

    const-string/jumbo v2, "startAuthenticatePrivacyPassword from %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 62
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "fragment already exists : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 68
    new-instance v0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;-><init>()V

    .line 69
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->setRemindFirstUse(Z)V

    .line 70
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public static startAuthenticatePrivacyPassword(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x1

    .line 75
    invoke-static {p0, v0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->startAuthenticatePrivacyPassword(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method public static startAuthenticatePrivacyPassword(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 3

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthenticatePrivacyPassword"

    const-string/jumbo v2, "startAuthenticatePrivacyPassword from %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 81
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "fragment already exists : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 87
    new-instance v0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;-><init>()V

    const/4 v2, 0x1

    .line 88
    iput-boolean v2, v0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsFromActivity:Z

    .line 89
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->setRemindFirstUse(Z)V

    .line 90
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method


# virtual methods
.method public final authenticatePrivacyPassword()V
    .locals 11

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAuthenticate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->isSupportAuthUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isSupportSecurityCenter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->isSupportSecurityCenter:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isPrivacyPasswordEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    .line 230
    invoke-virtual {v1}, Lcom/miui/privacy/LockSettingsHelper;->isPrivacyPasswordEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 228
    const-string v1, "AuthenticatePrivacyPassword"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->isSupportAuthUser:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 232
    iget-boolean v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->isSupportSecurityCenter:Z

    if-nez v0, :cond_0

    .line 233
    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->setResult(I)V

    return-void

    .line 236
    :cond_0
    iput-boolean v2, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsWaitingForResult:Z

    .line 237
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    invoke-virtual {v0}, Lcom/miui/privacy/LockSettingsHelper;->isPrivacyPasswordEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 238
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataConfirmPasswordLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0, v0}, Lcom/miui/privacy/LockSettingsHelper;->startAuthenticatePasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    .line 242
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0, v0}, Lcom/miui/privacy/LockSettingsHelper;->startSetPrivacyPasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    :goto_0
    return-void

    .line 248
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    invoke-virtual {v0}, Lcom/miui/privacy/LockSettingsHelper;->isPrivacyPasswordEnabled()Z

    move-result v0

    const v3, 0x7f120a10

    const v4, 0x7f120239

    if-eqz v0, :cond_5

    .line 250
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->isFirstUsePrivacyPassword()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mRemindFirstUse:Z

    if-eqz v0, :cond_4

    .line 251
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    .line 252
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 253
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setIsFirstUsePrivacyPassword(Z)V

    .line 254
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const v1, 0x7f120f29

    .line 255
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 256
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f120f28

    goto :goto_1

    :cond_3
    const v1, 0x7f120f2a

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 257
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 258
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$5;

    invoke-direct {v10, p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$5;-><init>(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V

    .line 254
    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    goto :goto_3

    .line 277
    :cond_4
    iput-boolean v2, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsWaitingForResult:Z

    .line 278
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataConfirmPasswordLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0, v0}, Lcom/miui/privacy/LockSettingsHelper;->startAuthenticatePasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_3

    .line 284
    :cond_5
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->isFirstUsePrivacyPassword()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mRemindFirstUse:Z

    if-eqz v0, :cond_7

    .line 285
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_8

    .line 286
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const v1, 0x7f120f32

    .line 288
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 289
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f120f30

    goto :goto_2

    :cond_6
    const v1, 0x7f120f33

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 290
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 291
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$6;

    invoke-direct {v10, p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$6;-><init>(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V

    .line 287
    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/ui/ConfirmDialog;->showRecreateSafeConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    goto :goto_3

    .line 312
    :cond_7
    iput-boolean v2, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsWaitingForResult:Z

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0, v0}, Lcom/miui/privacy/LockSettingsHelper;->startSetPrivacyPasswordActivity(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 119
    invoke-super {p0, p1}, Lcom/miui/gallery/app/fragment/AndroidFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 121
    const-string v1, "isWaitingForResult"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsWaitingForResult:Z

    .line 122
    const-string v1, "isFromActivity"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsFromActivity:Z

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 125
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportAuthUser()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->isSupportAuthUser:Z

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/FeatureUtil;->isSupportSecurityCenter(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->isSupportSecurityCenter:Z

    .line 127
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$1;-><init>(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 141
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$2;-><init>(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataConfirmPasswordLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 155
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$3;-><init>(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataPrivateDisableOldPasswordLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 168
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsWaitingForResult:Z

    if-nez p1, :cond_4

    .line 169
    iget-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    if-nez p1, :cond_1

    .line 170
    new-instance p1, Lcom/miui/privacy/LockSettingsHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/miui/privacy/LockSettingsHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    .line 172
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    invoke-virtual {p1}, Lcom/miui/privacy/LockSettingsHelper;->isPrivateGalleryEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 173
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->isSupportAuthUser:Z

    if-eqz p1, :cond_2

    .line 174
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->isSupportSecurityCenter:Z

    if-nez p1, :cond_2

    .line 175
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->setResult(I)V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 179
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsWaitingForResult:Z

    .line 181
    iget-object p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->requestDataPrivateDisableOldPasswordLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0, p1}, Lcom/miui/privacy/LockSettingsHelper;->confirmPrivateGalleryPassword(Landroidx/fragment/app/Fragment;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    .line 186
    :cond_3
    invoke-virtual {p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->authenticatePrivacyPassword()V

    .line 189
    :cond_4
    :goto_0
    const-string p0, "AuthenticatePrivacyPassword"

    const-string p1, "create"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 100
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 322
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 199
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 200
    const-string v0, "isWaitingForResult"

    iget-boolean v1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsWaitingForResult:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 201
    const-string v0, "isFromActivity"

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mIsFromActivity:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 194
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public setRemindFirstUse(Z)V
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mRemindFirstUse:Z

    return-void
.end method

.method public final showPasswordUpdateDialog()V
    .locals 8

    .line 205
    iget-object v0, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    .line 206
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    .line 207
    invoke-static {v1}, Lcom/miui/gallery/preference/GalleryPreferences$Secret;->setIsFirstUsePrivacyPassword(Z)V

    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 209
    iget-object v1, p0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;->mChooseLockSettingsHelper:Lcom/miui/privacy/LockSettingsHelper;

    invoke-virtual {v1}, Lcom/miui/privacy/LockSettingsHelper;->isPrivacyPasswordEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f120f2c

    goto :goto_0

    :cond_0
    const v1, 0x7f120f2e

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 210
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f120f2b

    goto :goto_1

    :cond_1
    const v1, 0x7f120f2f

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f120239

    .line 211
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f120a10

    .line 212
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$4;

    invoke-direct {v7, p0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$4;-><init>(Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment;)V

    .line 208
    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/ui/ConfirmDialog;->showConfirmDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/ConfirmDialog$ConfirmDialogInterface;)V

    :cond_2
    return-void
.end method

.method public final showUserAgreements()V
    .locals 1

    .line 104
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->allowUseOnOfflineGlobal()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->hasShownNetworkingAgreements()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->remindConnectNetworkEveryTime()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 110
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/AuthenticatePrivacyPasswordFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    :cond_2
    :goto_0
    return-void
.end method
