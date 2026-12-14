.class public Lmiuix/navigator/EditDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/EditDialogFragment$EditDialogListener;
    }
.end annotation


# static fields
.field public static final ARG_HINT_RES_ID:Ljava/lang/String; = "miuix::hint_res_id"

.field public static final ARG_LAYOUT_ID:Ljava/lang/String; = "miuix::layout_id"

.field public static final ARG_MESSAGE_RES_ID:Ljava/lang/String; = "miuix::message_res_id"

.field public static final ARG_NEGA_BTN_TEXT_ID:Ljava/lang/String; = "miuix::nega_btn_text_id"

.field public static final ARG_POSITIVE_BUTTON_ENABLE:Ljava/lang/String; = "miuix::positive_button_enable"

.field public static final ARG_POSI_BTN_TEXT_ID:Ljava/lang/String; = "miuix::posi_btn_text_id"

.field public static final ARG_THEME_ID:Ljava/lang/String; = "miuix::theme_id"

.field public static final ARG_TITLE_RES_ID:Ljava/lang/String; = "miuix::title_res_id"


# instance fields
.field private mEditListener:Lmiuix/navigator/EditDialogFragment$EditDialogListener;

.field private mPositiveButtonEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/EditDialogFragment;->mPositiveButtonEnable:Z

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/EditDialogFragment;)Lmiuix/navigator/EditDialogFragment$EditDialogListener;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/EditDialogFragment;->mEditListener:Lmiuix/navigator/EditDialogFragment$EditDialogListener;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/navigator/EditDialogFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/EditDialogFragment;->mPositiveButtonEnable:Z

    return p0
.end method

.method public static synthetic access$102(Lmiuix/navigator/EditDialogFragment;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/EditDialogFragment;->mPositiveButtonEnable:Z

    return p1
.end method

.method public static synthetic g(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/EditDialogFragment;->lambda$onCreateDialog$4(Landroid/widget/EditText;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic h(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/EditDialogFragment;->lambda$onCreateDialog$0(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Lmiuix/navigator/EditDialogFragment;Landroid/view/View;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/navigator/EditDialogFragment;->lambda$onCreateDialog$3(Landroid/view/View;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic j(Lmiuix/navigator/EditDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/EditDialogFragment;->lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/EditDialogFragment;->lambda$onCreateDialog$2(Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;)V

    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/EditDialogFragment;->mEditListener:Lmiuix/navigator/EditDialogFragment$EditDialogListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/navigator/EditDialogFragment$EditDialogListener;->onPositiveClick(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/EditDialogFragment;->mEditListener:Lmiuix/navigator/EditDialogFragment$EditDialogListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/navigator/EditDialogFragment$EditDialogListener;->onNegativeClick()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateDialog$2(Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/navigator/EditDialogFragment;->showSoftInput(Landroid/view/View;)V

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lmiuix/navigator/EditDialogFragment;->mPositiveButtonEnable:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreateDialog$3(Landroid/view/View;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 1

    new-instance p4, Landroidx/emoji2/text/l;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0, p2, p3}, Landroidx/emoji2/text/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p2, 0x64

    invoke-virtual {p1, p4, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private synthetic lambda$onCreateDialog$4(Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/navigator/EditDialogFragment;->hideSoftInput(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public hideSoftInput(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x1040000

    if-nez v0, :cond_0

    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget p0, Lmiuix/navigator/R$string;->miuix_edit_dialog_fragment_empty_arg_title:I

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    const-string v3, "miuix::positive_button_enable"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/navigator/EditDialogFragment;->mPositiveButtonEnable:Z

    :cond_1
    const-string p1, "miuix::theme_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v3, v4, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    new-instance v3, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v3, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    const-string p1, "miuix::title_res_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    const-string p1, "miuix::message_res_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    :cond_3
    const-string p1, "miuix::layout_id"

    sget v4, Lmiuix/navigator/R$layout;->miuix_simple_edit_text_dialog:I

    invoke-virtual {v0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v1, Lmiuix/navigator/R$id;->edit_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const-string v4, "miuix::hint_res_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHint(I)V

    :cond_4
    invoke-virtual {v3, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const-string v4, "miuix::posi_btn_text_id"

    const v5, 0x104000a

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    new-instance v5, Lmiuix/navigator/a;

    invoke-direct {v5, p0, v1}, Lmiuix/navigator/a;-><init>(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;)V

    invoke-virtual {v3, v4, v5}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const-string v4, "miuix::nega_btn_text_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Lmiuix/navigator/b;

    invoke-direct {v2, p0}, Lmiuix/navigator/b;-><init>(Lmiuix/navigator/EditDialogFragment;)V

    invoke-virtual {v3, v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v3}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    new-instance v2, Lmiuix/navigator/EditDialogFragment$1;

    invoke-direct {v2, p0, v0}, Lmiuix/navigator/EditDialogFragment$1;-><init>(Lmiuix/navigator/EditDialogFragment;Lmiuix/appcompat/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lmiuix/navigator/c;

    invoke-direct {v2, p0, p1, v1, v0}, Lmiuix/navigator/c;-><init>(Lmiuix/navigator/EditDialogFragment;Landroid/view/View;Landroid/widget/EditText;Lmiuix/appcompat/app/AlertDialog;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance p1, Lmiuix/navigator/d;

    invoke-direct {p1, p0, v1}, Lmiuix/navigator/d;-><init>(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "miuix::positive_button_enable"

    iget-boolean p0, p0, Lmiuix/navigator/EditDialogFragment;->mPositiveButtonEnable:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public setEditDialogListener(Lmiuix/navigator/EditDialogFragment$EditDialogListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/EditDialogFragment;->mEditListener:Lmiuix/navigator/EditDialogFragment$EditDialogListener;

    return-void
.end method

.method public showSoftInput(Landroid/view/View;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
