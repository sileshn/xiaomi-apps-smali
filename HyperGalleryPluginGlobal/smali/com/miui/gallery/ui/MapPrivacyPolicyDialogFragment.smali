.class public Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/agreement/core/IAgreementInvoker;


# static fields
.field private static final TAG:Ljava/lang/String; = "MapPrivacyPolicyDialogFragment"


# instance fields
.field private mIsFromHomePage:Z

.field private mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->lambda$getPositiveListener$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->lambda$getNegativeListener$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->lambda$onStart$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$getNegativeListener$1(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;->onAgreementInvoked(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getPositiveListener$2(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;->onAgreementInvoked(Z)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$onStart$0(Landroid/view/View;)V
    .locals 0

    const-string p0, "dialog"

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MapStatHelper;->trackViewPrivacyPolicy(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/miui/gallerymap/R$string;->map_privacy_dialog_content_new:I

    invoke-static {p0, v0}, Lcom/miui/gallery/agreement/core/CtaAgreement;->buildMapPrivacyPolicy(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getNegativeListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/g;-><init>(Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;I)V

    return-object v0
.end method

.method public getNegativeText()I
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mIsFromHomePage:Z

    if-eqz p0, :cond_0

    sget p0, Lcom/miui/gallerymap/R$string;->ai_cta_refuse_btn:I

    return p0

    :cond_0
    sget p0, Lcom/miui/gallerymap/R$string;->privacy_cloud_confirm_detail_negative:I

    return p0
.end method

.method public getPositiveListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 2

    new-instance v0, Lcom/miui/gallery/ui/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/g;-><init>(Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;I)V

    return-object v0
.end method

.method public getPositiveText()I
    .locals 0

    sget p0, Lcom/miui/gallerymap/R$string;->privacy_cloud_confirm_detail_positive:I

    return p0
.end method

.method public getTitle()I
    .locals 0

    sget p0, Lcom/miui/gallerymap/R$string;->map_privacy_dialog_title:I

    return p0
.end method

.method public invoke(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "MapPrivacyPolicyDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, p0, :cond_0

    instance-of v2, v0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/l0;->f()V

    iget-object v0, v3, Landroidx/fragment/app/a;->s:Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/FragmentManager;->y(Landroidx/fragment/app/a;Z)V

    :cond_0
    iput-object p2, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mListener:Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getTitle()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getMessage()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getPositiveText()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getPositiveListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getNegativeText()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->getNegativeListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->getMessageView()Landroid/widget/TextView;

    move-result-object p0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, Lcom/miui/gallery/ui/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/h;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setIsFromHomePage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/MapPrivacyPolicyDialogFragment;->mIsFromHomePage:Z

    return-void
.end method
