.class public Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;
.super Lcom/miui/gallery/widget/GalleryDialogFragment;
.source "PickerRetainDialogFragment.java"


# static fields
.field public static TAG:Ljava/lang/String; = "PickerRetainDialogFragment"


# instance fields
.field public mOnConfirmListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;
    .locals 1

    .line 22
    new-instance v0, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public isShowing()Z
    .locals 1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 28
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120bdd

    .line 29
    iget-object v1, p0, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->mOnConfirmListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120bdc

    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120bdf

    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120bde

    .line 32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onResume()V
    .locals 1

    .line 38
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->mOnConfirmListener:Landroid/content/DialogInterface$OnClickListener;

    if-nez v0, :cond_0

    .line 40
    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :cond_0
    return-void
.end method

.method public setOnConfirmListener(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/miui/gallery/picker/helper/PickerRetainDialogFragment;->mOnConfirmListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method
