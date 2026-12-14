.class public Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$2;
.super Ljava/lang/Object;
.source "PeopleRelationCreatorDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$2;->this$0:Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 62
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$2;->this$0:Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    iget-object v0, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    .line 63
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$2;->this$0:Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    iget-object v0, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    invoke-static {p1}, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;->-$$Nest$fgetmConfirmListener(Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$2;->this$0:Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$2;->this$0:Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->adjustDialogInputMarginForU()V

    .line 66
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$2;->this$0:Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->showInputMethod(Landroid/view/View;)V

    .line 67
    iget-object p1, p0, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$2;->this$0:Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment$2;->this$0:Lcom/miui/gallery/ui/PeopleRelationCreatorDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method
