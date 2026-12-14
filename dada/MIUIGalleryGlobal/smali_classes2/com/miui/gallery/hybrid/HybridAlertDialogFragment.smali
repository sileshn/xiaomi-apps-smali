.class public Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "HybridAlertDialogFragment.java"


# static fields
.field public static TAG:Ljava/lang/String; = "HybridAlertDialogFragment"


# instance fields
.field public mActivity:Landroid/app/Activity;

.field public mButtonNegativeMsg:Ljava/lang/String;

.field public mButtonPositiveMsg:Ljava/lang/String;

.field public mJsResult:Landroid/webkit/JsResult;

.field public mMessage:Ljava/lang/String;

.field public mTitle:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$TD6U2qc_yUHl7Lvv5rQe-w497to(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$rsS0BbDIrfr4YBB36-cC1o0nz-g(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ueCBbxojA7mi8xs1vU242aqwehc(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->lambda$onCreateDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;
    .locals 1

    .line 42
    new-instance v0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;-><init>()V

    .line 43
    invoke-virtual {v0, p0}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setMessage(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, p1}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setTitle(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0, p2}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setButtonPositiveMsg(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, p3}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setButtonNegativeMsg(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, p4}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setJsResult(Landroid/webkit/JsResult;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method

.method public final synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method public final synthetic lambda$onCreateDialog$2(Landroid/content/DialogInterface;)V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 33
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 54
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 55
    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mMessage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonPositiveMsg:Ljava/lang/String;

    new-instance v1, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonNegativeMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 61
    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonNegativeMsg:Ljava/lang/String;

    new-instance v1, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 63
    :cond_1
    new-instance v0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 64
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    .line 80
    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    .line 72
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public setButtonNegativeMsg(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonNegativeMsg:Ljava/lang/String;

    return-void
.end method

.method public setButtonPositiveMsg(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonPositiveMsg:Ljava/lang/String;

    return-void
.end method

.method public setJsResult(Landroid/webkit/JsResult;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mTitle:Ljava/lang/String;

    return-void
.end method
