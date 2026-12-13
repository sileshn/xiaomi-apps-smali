.class public Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "DoubleCheckProgressDialogFragment.java"


# instance fields
.field public mLastBackPressedTime:J

.field public mMessage:Ljava/lang/CharSequence;

.field public mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public mStyle:I

.field public mTitle:Ljava/lang/CharSequence;


# direct methods
.method public static bridge synthetic -$$Nest$monBackPressed(Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mStyle:I

    return-void
.end method

.method private onBackPressed()Z
    .locals 6

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 63
    iget-wide v2, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mLastBackPressedTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 64
    iput-wide v0, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mLastBackPressedTime:J

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f121218

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 68
    iput-wide v0, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mLastBackPressedTime:J

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private removeSelf()V
    .locals 1

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 84
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_0

    .line 86
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 29
    invoke-super {p0, p1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 31
    invoke-direct {p0}, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->removeSelf()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 43
    new-instance p1, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 44
    iget v0, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mStyle:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setProgressStyle(I)V

    .line 45
    iget-object v0, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mMessage:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCancelable(Z)V

    .line 48
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 49
    new-instance v0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment$1;-><init>(Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object p1
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mMessage:Ljava/lang/CharSequence;

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 77
    iget v0, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/ProgressDialog;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ProgressDialog;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/miui/gallery/ui/DoubleCheckProgressDialogFragment;->mStyle:I

    return-void
.end method
