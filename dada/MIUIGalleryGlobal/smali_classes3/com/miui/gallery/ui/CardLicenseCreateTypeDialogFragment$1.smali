.class public Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$1;
.super Ljava/lang/Object;
.source "CardLicenseCreateTypeDialogFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->onCreate(Landroid/os/Bundle;)V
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

    .line 85
    iput-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    if-eqz p0, :cond_0

    .line 89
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

    .line 100
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->-$$Nest$fgettextInputLayout(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)Lmiuix/androidbasewidget/widget/TextInputLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->-$$Nest$fgettextInputLayout(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)Lmiuix/androidbasewidget/widget/TextInputLayout;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->getError()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$1;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->-$$Nest$fgettextInputLayout(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)Lmiuix/androidbasewidget/widget/TextInputLayout;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->hideError()V

    :cond_0
    return-void
.end method
