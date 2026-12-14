.class public Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$1;
.super Ljava/lang/Object;
.source "CardLicenseRenameTypeDialogFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    if-eqz p0, :cond_0

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 104
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->-$$Nest$fgettextInputLayout(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)Lmiuix/androidbasewidget/widget/TextInputLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->-$$Nest$fgettextInputLayout(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)Lmiuix/androidbasewidget/widget/TextInputLayout;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->-$$Nest$fgettextInputLayout(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)Lmiuix/androidbasewidget/widget/TextInputLayout;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->hideError()V

    :cond_0
    return-void
.end method
