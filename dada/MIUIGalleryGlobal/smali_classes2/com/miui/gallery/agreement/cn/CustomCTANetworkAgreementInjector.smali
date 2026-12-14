.class public Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "CustomCTANetworkAgreementInjector.java"

# interfaces
.implements Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;


# instance fields
.field public mAgreementMessageId:I

.field public mFlipStateHelper:Lcom/miui/gallery/util/FlipStateHelper;

.field public mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;


# direct methods
.method public static synthetic $r8$lambda$6CO6nlZ2ibViN9-ACnPOxQ1UjNc(Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->lambda$getPositiveListener$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$6g8KcDS1L7-9k_pLvvym7zgnmgw(Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->lambda$getNegativeListener$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    .line 30
    sget v0, Lcom/miui/gallery/permission/R$string;->cta_network_declare:I

    iput v0, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mAgreementMessageId:I

    .line 35
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/gallery/util/FlipStateHelper;

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/FlipStateHelper;-><init>(Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;)V

    iput-object v0, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mFlipStateHelper:Lcom/miui/gallery/util/FlipStateHelper;

    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;-><init>()V

    .line 40
    iput p1, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mAgreementMessageId:I

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p0, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mAgreementMessageId:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNegativeListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 55
    new-instance v0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;)V

    return-object v0
.end method

.method public getNegativeText()I
    .locals 0

    .line 73
    sget p0, Lcom/miui/gallery/permission/R$string;->permission_custom_cta_network_button_negative:I

    return p0
.end method

.method public getPositiveListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 64
    new-instance v0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;)V

    return-object v0
.end method

.method public getPositiveText()I
    .locals 0

    .line 77
    sget p0, Lcom/miui/gallery/permission/R$string;->permission_custom_cta_network_button_positive:I

    return p0
.end method

.method public getTitle()I
    .locals 0

    .line 89
    sget p0, Lcom/miui/gallery/permission/R$string;->permission_custom_cta_network_title:I

    return p0
.end method

.method public invoke(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V
    .locals 3

    .line 98
    const-string v0, "CustomNetworkAgreementInjector"

    if-nez p1, :cond_0

    .line 99
    const-string p0, "invoke activity is null"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 102
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    .line 103
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v1, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;

    if-eqz v2, :cond_1

    .line 104
    check-cast v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 106
    :cond_1
    iput-object p2, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    .line 107
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$getNegativeListener$0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 56
    iget-object p1, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 57
    invoke-interface {p1, p2}, Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;->onAgreementInvoked(Z)V

    const/16 p1, 0x6f

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$getPositiveListener$1(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 65
    iget-object p1, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 66
    invoke-interface {p1, p2}, Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;->onAgreementInvoked(Z)V

    const/16 p1, 0x6f

    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 112
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mFlipStateHelper:Lcom/miui/gallery/util/FlipStateHelper;

    if-eqz p0, :cond_0

    .line 114
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/FlipStateHelper;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 45
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->getTitle()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->getPositiveText()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->getPositiveListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->getNegativeText()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->getNegativeListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onFlipStateChanged()V
    .locals 4

    .line 119
    const-string v0, "CustomNetworkAgreementInjector"

    const-string v1, "flip state changed, so custom cta network agreement dialog reshow"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 122
    :cond_0
    new-instance v0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;

    invoke-direct {v0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;-><init>()V

    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 124
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    .line 125
    instance-of v3, v2, Lmiuix/appcompat/app/AlertDialog;

    if-eqz v3, :cond_1

    .line 126
    check-cast v2, Lmiuix/appcompat/app/AlertDialog;

    .line 127
    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/AlertDialog;->setEnableEnterAnim(Z)V

    .line 129
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    invoke-virtual {v0, v1, p0}, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->invoke(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    return-void
.end method

.method public setListener(Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/miui/gallery/agreement/cn/CustomCTANetworkAgreementInjector;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    return-void
.end method
