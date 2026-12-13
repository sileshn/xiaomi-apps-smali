.class public Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "MapPrivacyPolicyDialogFragment.java"


# instance fields
.field public mIsFromHomePage:Z

.field public mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;


# direct methods
.method public static synthetic $r8$lambda$QiMoPHCAw1izeOSUf6WNJJLZseU(Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->lambda$getPositiveListener$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TTZrB1VEv7V_b-ywS0M6QBlvO7s(Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->lambda$getNegativeListener$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gBcVEGcy1MyPXNiQJLKdSZ1G9BY(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->lambda$onStart$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onStart$0(Landroid/view/View;)V
    .locals 0

    .line 52
    const-string p0, "dialog"

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackViewPrivacyPolicy(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, 0x7f1208c2

    invoke-static {p0, v0}, Lcom/miui/gallery/agreement/core/CtaAgreement;->buildMapPrivacyPolicy(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getNegativeListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 62
    new-instance v0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;)V

    return-object v0
.end method

.method public getNegativeText()I
    .locals 0

    .line 80
    iget-boolean p0, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mIsFromHomePage:Z

    if-eqz p0, :cond_0

    const p0, 0x7f120078

    return p0

    :cond_0
    const p0, 0x7f120c0b

    return p0
.end method

.method public getPositiveListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 71
    new-instance v0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;)V

    return-object v0
.end method

.method public getPositiveText()I
    .locals 0

    .line 0
    const p0, 0x7f120c0c

    return p0
.end method

.method public getTitle()I
    .locals 0

    .line 0
    const p0, 0x7f1208c4

    return p0
.end method

.method public invoke(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V
    .locals 3

    .line 102
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "MapPrivacyPolicyDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, p0, :cond_0

    .line 103
    instance-of v2, v0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;

    if-eqz v2, :cond_0

    .line 104
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 106
    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    .line 107
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$getNegativeListener$1(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 63
    iget-object p1, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    if-eqz p1, :cond_0

    .line 64
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cancel"

    const-string v0, "403.61.0.1.15331"

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;->onAgreementInvoked(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$getPositiveListener$2(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 72
    iget-object p1, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    if-eqz p1, :cond_0

    .line 73
    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sure"

    const-string v0, "403.61.0.1.15331"

    invoke-static {v0, p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;->onAgreementInvoked(Z)V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 34
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 35
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getTitle()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getPositiveText()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getPositiveListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getNegativeText()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getNegativeListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onStart()V
    .locals 1

    .line 47
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onStart()V

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->getMessageView()Landroid/widget/TextView;

    move-result-object p0

    .line 50
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 51
    new-instance v0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setIsFromHomePage(Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mIsFromHomePage:Z

    return-void
.end method
