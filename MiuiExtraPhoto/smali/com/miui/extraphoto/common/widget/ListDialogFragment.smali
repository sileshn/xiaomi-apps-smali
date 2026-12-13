.class public Lcom/miui/extraphoto/common/widget/ListDialogFragment;
.super Lcom/miui/extraphoto/common/widget/SafeDialogFragment;
.source "SourceFile"


# instance fields
.field private mItemsResId:I

.field private mNegativeClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mNegativeResId:I

.field private mOnItemClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mTitleResId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/miui/extraphoto/common/widget/SafeDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 35
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/miui/extraphoto/common/R$style;->AlertDialog_Theme_Dark:I

    invoke-direct {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget v0, p0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->mItemsResId:I

    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->mOnItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    .line 36
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setItems(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 37
    iget v0, p0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->mTitleResId:I

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 40
    :cond_0
    iget v0, p0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->mNegativeResId:I

    if-eqz v0, :cond_1

    .line 41
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->mNegativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 43
    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public setItems(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->mItemsResId:I

    .line 21
    iput-object p2, p0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->mOnItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->mNegativeResId:I

    .line 30
    iput-object p2, p0, Lcom/miui/extraphoto/common/widget/ListDialogFragment;->mNegativeClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method
