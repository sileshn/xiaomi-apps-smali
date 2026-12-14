.class public Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;
.super Lcom/miui/gallery/ui/MergeDataDialogFragment;
.source "SlimMergeDataDialogFragment.java"


# instance fields
.field public mSlimMergePositiveListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public static bridge synthetic -$$Nest$mcheckClearData(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;->checkClearData()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;-><init>()V

    .line 85
    new-instance v0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$1;-><init>(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;->mSlimMergePositiveListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static newInstance(Z)Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;
    .locals 3

    .line 41
    new-instance v0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;-><init>()V

    .line 42
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 43
    const-string v2, "jump_to_settings"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public buildMessageString()Ljava/lang/CharSequence;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->needShowPrivacyDialog()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120ffd

    .line 60
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->buildMessageString()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public buildTitleString()Ljava/lang/CharSequence;
    .locals 2

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->needShowPrivacyDialog()Z

    move-result v0

    if-nez v0, :cond_0

    .line 51
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object v0

    const-string v1, "403.27.7.1.16845"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->trackParamWithOutScanResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    const v0, 0x7f120ffe

    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f120c07

    .line 54
    invoke-super {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final checkClearData()Ljava/lang/Boolean;
    .locals 7

    .line 120
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 121
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v2, Lcom/miui/gallery/cloud/utils/CloudUtils;->itemIsNotGroup:Ljava/lang/String;

    const-string/jumbo v3, "serverId"

    filled-new-array {v2, v3, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s AND %s IS NOT NULL AND %s != \'\'"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 123
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v2, "_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$2;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment$2;-><init>(Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 67
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 68
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$MiCloud;->isPrivacyPolicyRejected(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 69
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12113e

    .line 70
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f120c0d

    .line 71
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201af

    const/4 v1, 0x0

    .line 72
    invoke-virtual {p0, p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0

    .line 76
    :cond_0
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;->buildTitleString()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;->buildMessageString()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f120a10

    iget-object v2, p0, Lcom/miui/gallery/ui/SlimMergeDataDialogFragment;->mSlimMergePositiveListener:Landroid/content/DialogInterface$OnClickListener;

    .line 79
    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f120239

    .line 80
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment;->buildNegativeListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 81
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method
