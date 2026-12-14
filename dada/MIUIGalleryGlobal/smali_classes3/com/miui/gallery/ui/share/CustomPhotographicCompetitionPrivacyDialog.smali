.class public Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "CustomPhotographicCompetitionPrivacyDialog.java"

# interfaces
.implements Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;
    }
.end annotation


# instance fields
.field public mFlipStateHelper:Lcom/miui/gallery/util/FlipStateHelper;

.field public mListener:Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;


# direct methods
.method public static synthetic $r8$lambda$n9BwTd8Icermnidk9QSP9Og6gok(Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->lambda$getPositiveListener$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$o-pnEuepZEg1VAcFLCq14qZbJ9Q(Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->lambda$getNegativeListener$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 33
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/gallery/util/FlipStateHelper;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/FlipStateHelper;-><init>(Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->mFlipStateHelper:Lcom/miui/gallery/util/FlipStateHelper;

    :cond_0
    return-void
.end method

.method private synthetic lambda$getNegativeListener$0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 57
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 58
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->mListener:Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/16 v0, 0x6f

    .line 59
    invoke-virtual {p0, v0, p1, p2}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getPositiveListener$1(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 66
    iget-object p1, p0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->mListener:Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;

    if-eqz p1, :cond_0

    .line 67
    invoke-interface {p1}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;->onConfirmClick()V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/16 v0, 0x6f

    .line 68
    invoke-virtual {p0, v0, p1, p2}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f120f65

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNegativeListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;)V

    return-object v0
.end method

.method public getNegativeText()I
    .locals 0

    .line 0
    const p0, 0x7f120239

    return p0
.end method

.method public getPositiveListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 65
    new-instance v0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;)V

    return-object v0
.end method

.method public getPositiveText()I
    .locals 0

    .line 0
    const p0, 0x7f120f64

    return p0
.end method

.method public getTitle()I
    .locals 0

    .line 0
    const p0, 0x7f120f66

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 106
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->mFlipStateHelper:Lcom/miui/gallery/util/FlipStateHelper;

    if-eqz p0, :cond_0

    .line 108
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/FlipStateHelper;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 38
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 46
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->getTitle()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->getPositiveText()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->getPositiveListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->getNegativeText()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->getNegativeListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->mListener:Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;

    .line 133
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    return-void
.end method

.method public onFlipStateChanged()V
    .locals 4

    .line 113
    const-string v0, "CustomPhotographicCompetitionPrivacyDialog"

    const-string v1, "flip state changed, so custom cta network agreement dialog reshow"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 116
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    .line 120
    :cond_0
    new-instance v0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;

    invoke-direct {v0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;-><init>()V

    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 122
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    .line 123
    instance-of v3, v2, Lmiuix/appcompat/app/AlertDialog;

    if-eqz v3, :cond_1

    .line 124
    check-cast v2, Lmiuix/appcompat/app/AlertDialog;

    .line 125
    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/AlertDialog;->setEnableEnterAnim(Z)V

    .line 127
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->mListener:Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->show(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;)V

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;)V
    .locals 3

    .line 91
    const-string v0, "CustomPhotographicCompetitionPrivacyDialog"

    if-nez p1, :cond_0

    .line 92
    const-string p0, "invoke activity is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 95
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;

    if-eqz v2, :cond_1

    .line 97
    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 99
    :cond_1
    iput-object p2, p0, Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog;->mListener:Lcom/miui/gallery/ui/share/CustomPhotographicCompetitionPrivacyDialog$OnClickListener;

    .line 100
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
