.class public Lcom/miui/gallery/ui/MergeDataDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "MergeDataDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob;,
        Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;
    }
.end annotation


# static fields
.field public static URL_MICLOUD_PRIVACY_POLICY:Ljava/lang/String; = "https://privacy.mi.com/xiaomicloud/%s"

.field public static URL_MICLOUD_USER_AGREEMENT:Ljava/lang/String; = "https://i.mi.com/useragreement?lang=%s&region=%s"


# instance fields
.field public mJumpToSettings:Z

.field public mMergePositiveListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public static synthetic $r8$lambda$JIofWskF_CJGiUJorxTjje_SRoo(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->lambda$buildNegativeListener$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 151
    new-instance v0, Lcom/miui/gallery/ui/MergeDataDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment$1;-><init>(Lcom/miui/gallery/ui/MergeDataDialogFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment;->mMergePositiveListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static synthetic lambda$buildNegativeListener$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 146
    const-string p0, "403.27.7.1.16826"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static newInstance(Z)Lcom/miui/gallery/ui/MergeDataDialogFragment;
    .locals 3

    .line 58
    new-instance v0, Lcom/miui/gallery/ui/MergeDataDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;-><init>()V

    .line 59
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 60
    const-string v2, "jump_to_settings"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public buildMessageString()Ljava/lang/CharSequence;
    .locals 5

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->needShowPrivacyDialog()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1210b8

    .line 128
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/FileSizeFormatter;->localeFromContext(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_1

    .line 132
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    :cond_1
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    .line 135
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v3, Lcom/miui/gallery/ui/MergeDataDialogFragment;->URL_MICLOUD_PRIVACY_POLICY:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 136
    sget-object v3, Lcom/miui/gallery/ui/MergeDataDialogFragment;->URL_MICLOUD_USER_AGREEMENT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f120c0a

    .line 138
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public buildNegativeListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->needShowPrivacyDialog()Z

    move-result p0

    if-nez p0, :cond_0

    .line 146
    new-instance p0, Lcom/miui/gallery/ui/MergeDataDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment$$ExternalSyntheticLambda0;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public buildTitleString()Ljava/lang/CharSequence;
    .locals 2

    .line 119
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->needShowPrivacyDialog()Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    const-string v0, "403.27.7.1.16845"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1210b9

    .line 121
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f120c07

    .line 123
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public clearDirtyAndSetEnable()V
    .locals 5

    .line 163
    instance-of v0, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;

    const-string v1, "open"

    const/4 v2, 0x0

    const-string v3, "403.22.1.1.11335"

    if-eqz v0, :cond_0

    .line 164
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v4

    invoke-virtual {v4, v3, v2, v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto :goto_0

    .line 166
    :cond_0
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :goto_0
    iget-boolean v1, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment;->mJumpToSettings:Z

    if-nez v1, :cond_2

    .line 169
    const-string v1, "403.27.7.1.15963"

    if-eqz v0, :cond_1

    .line 170
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    goto :goto_1

    .line 172
    :cond_1
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :cond_2
    :goto_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob;

    invoke-direct {v1, v2}, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob;-><init>(Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob-IA;)V

    new-instance v2, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean p0, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment;->mJumpToSettings:Z

    invoke-direct {v2, v3, p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanHandler;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public needShowPrivacyDialog()Z
    .locals 1

    .line 110
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_0

    .line 111
    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 112
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->isPrivacyPolicyAgreed(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 67
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 70
    const-string v0, "jump_to_settings"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment;->mJumpToSettings:Z

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 91
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 92
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->isPrivacyPolicyRejected(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12113e

    .line 94
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f120c0d

    .line 95
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201af

    const/4 v1, 0x0

    .line 96
    invoke-virtual {p0, p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0

    .line 100
    :cond_0
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->buildTitleString()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->buildMessageString()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f120a10

    iget-object v2, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment;->mMergePositiveListener:Landroid/content/DialogInterface$OnClickListener;

    .line 103
    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f120239

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->buildNegativeListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 105
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 85
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 86
    const-string v0, "jump_to_settings"

    iget-boolean p0, p0, Lcom/miui/gallery/ui/MergeDataDialogFragment;->mJumpToSettings:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 76
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onStart()V

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->getMessageView()Landroid/widget/TextView;

    move-result-object p0

    .line 79
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method
