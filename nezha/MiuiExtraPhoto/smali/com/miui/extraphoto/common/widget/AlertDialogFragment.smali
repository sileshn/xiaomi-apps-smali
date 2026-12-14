.class public Lcom/miui/extraphoto/common/widget/AlertDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;,
        Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Builder;
    }
.end annotation


# instance fields
.field private mCallbacks:Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;

.field private final mOnClickListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->mCallbacks:Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 77
    new-instance v0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$1;-><init>(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public dismissSafely()V
    .locals 1

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 179
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public isChecked()Z
    .locals 0

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    .line 70
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 54
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 55
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->mCallbacks:Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;

    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1, p0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;->onCancel(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 25
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 28
    const-string v1, "AlertDialogFragment:title_resource"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 32
    :cond_0
    const-string v1, "AlertDialogFragment:message_resource"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 36
    :cond_1
    const-string v1, "AlertDialogFragment:negative_resource"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    .line 38
    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 40
    :cond_2
    const-string v1, "AlertDialogFragment:positive_resource"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 42
    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 44
    :cond_3
    const-string v1, "AlertDialogFragment:checkbox_resource"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCheckBox(ZLjava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 49
    :cond_4
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 62
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 63
    iget-object p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->mCallbacks:Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;

    if-eqz p1, :cond_0

    .line 64
    invoke-interface {p1, p0}, Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;->onDismiss(Lcom/miui/extraphoto/common/widget/AlertDialogFragment;)V

    :cond_0
    return-void
.end method

.method public final setCallbacks(Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/AlertDialogFragment;->mCallbacks:Lcom/miui/extraphoto/common/widget/AlertDialogFragment$Callbacks;

    return-void
.end method

.method public showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    .line 169
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
