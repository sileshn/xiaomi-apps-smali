.class public Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "SourceFile"


# static fields
.field public static TAG:Ljava/lang/String; = "HybridAlertDialogFragment"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mButtonNegativeMsg:Ljava/lang/String;

.field private mButtonPositiveMsg:Ljava/lang/String;

.field private mJsResult:Landroid/webkit/JsResult;

.field private mMessage:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->lambda$onCreateDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$2(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;
    .locals 1

    new-instance v0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;-><init>()V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setMessage(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setButtonPositiveMsg(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setButtonNegativeMsg(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->setJsResult(Landroid/webkit/JsResult;)V

    return-object v0
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mMessage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonPositiveMsg:Ljava/lang/String;

    new-instance v1, Lcom/miui/gallery/hybrid/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/hybrid/c;-><init>(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;I)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonNegativeMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonNegativeMsg:Ljava/lang/String;

    new-instance v1, Lcom/miui/gallery/hybrid/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/hybrid/c;-><init>(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;I)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    :cond_1
    new-instance v0, Lcom/miui/gallery/hybrid/d;

    invoke-direct {v0, p0}, Lcom/miui/gallery/hybrid/d;-><init>(Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    :cond_0
    invoke-super {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onDestroy()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public setButtonNegativeMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonNegativeMsg:Ljava/lang/String;

    return-void
.end method

.method public setButtonPositiveMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mButtonPositiveMsg:Ljava/lang/String;

    return-void
.end method

.method public setJsResult(Landroid/webkit/JsResult;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mJsResult:Landroid/webkit/JsResult;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mMessage:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/hybrid/HybridAlertDialogFragment;->mTitle:Ljava/lang/String;

    return-void
.end method
