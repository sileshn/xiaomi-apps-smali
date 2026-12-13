.class public Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;
.super Ljava/lang/Object;
.source "CardLicenseCreateTypeDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 143
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object v0, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    .line 144
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object v0, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    invoke-static {p1}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->-$$Nest$fgetmConfirmListener(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 146
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object v1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    iget-object p1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 149
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->showInputMethod(Landroid/view/View;)V

    .line 150
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 151
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method
