.class public Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;
.super Lcom/miui/gallery/ui/GalleryInputDialogFragment;
.source "CardLicenseRenameTypeDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;
    }
.end annotation


# instance fields
.field public groupId:J

.field public final mConfirmListener:Landroid/view/View$OnClickListener;

.field public mCustomList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOnRenameDoneListener:Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;

.field public mSystemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public position:I

.field public textInputLayout:Lmiuix/androidbasewidget/widget/TextInputLayout;


# direct methods
.method public static synthetic $r8$lambda$6z_FHQZa6vfhkPCHhFEoR68xhBo(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->lambda$onCreateDialog$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IK8XczZPyyeyW_Tn2arHE76qlHE(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VRulR-J9rFKjuki3my7VBi0e_KU(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->lambda$onCreate$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$_utsweT0tzJs8urZNN7b5TYhJrw(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->lambda$onCreate$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$l_TjSMBErI5Ym8XkO3mYZXMInCM(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->lambda$onCreate$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgettextInputLayout(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)Lmiuix/androidbasewidget/widget/TextInputLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->textInputLayout:Lmiuix/androidbasewidget/widget/TextInputLayout;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;-><init>()V

    .line 152
    new-instance v0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->onDetach()V

    return-void
.end method

.method private matchTypeName(Ljava/lang/String;)Z
    .locals 3

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->mSystemList:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 222
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 228
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->mCustomList:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    .line 229
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static newInstance(Ljava/lang/String;JILjava/util/ArrayList;Ljava/util/ArrayList;)Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;"
        }
    .end annotation

    .line 54
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    const-string v1, "group_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string p0, "group_id"

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    const-string p0, "position"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    const-string p0, "key_system_list"

    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    const-string p0, "key_custom_list"

    invoke-virtual {v0, p0, p5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    new-instance p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;-><init>()V

    .line 61
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private parseArguments()V
    .locals 3

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    const-string v1, "group_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    .line 69
    const-string v1, "group_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->groupId:J

    .line 70
    const-string v1, "position"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->position:I

    .line 71
    const-string v1, "key_system_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->mSystemList:Ljava/util/ArrayList;

    .line 72
    const-string v1, "key_custom_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->mCustomList:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method


# virtual methods
.method public confirmRenameOperation(Z)V
    .locals 4

    .line 155
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 159
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 160
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void

    .line 166
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->textInputLayout:Lmiuix/androidbasewidget/widget/TextInputLayout;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->validateTypeName(Ljava/lang/String;Lmiuix/androidbasewidget/widget/TextInputLayout;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 170
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->mOnRenameDoneListener:Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;

    if-eqz v0, :cond_3

    .line 171
    iget v1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->position:I

    iget-wide v2, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->groupId:J

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;->onOperationDone(IJLjava/lang/String;)V

    goto :goto_0

    .line 174
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 175
    instance-of v1, v0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;

    if-eqz v1, :cond_4

    .line 176
    check-cast v0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;

    iget v1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->position:I

    iget-wide v2, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->groupId:J

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;->onOperationDone(IJLjava/lang/String;)V

    .line 180
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f120cbb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public final synthetic lambda$new$4(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 152
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->confirmRenameOperation(Z)V

    return-void
.end method

.method public final synthetic lambda$onCreate$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    const/4 p3, 0x0

    if-ne p2, p1, :cond_1

    .line 114
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 115
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    return p2

    .line 119
    :cond_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->confirmRenameOperation(Z)V

    return p2

    :cond_1
    return p3
.end method

.method public final synthetic lambda$onCreate$2()V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$onCreateDialog$3(Landroid/content/DialogInterface;)V
    .locals 1

    .line 143
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->showInputMethod(Landroid/view/View;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 79
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 80
    invoke-direct {p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->parseArguments()V

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0094

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mCustomView:Landroid/view/View;

    const v0, 0x7f0a08a5

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/androidbasewidget/widget/TextInputLayout;

    iput-object p1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->textInputLayout:Lmiuix/androidbasewidget/widget/TextInputLayout;

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mCustomView:Landroid/view/View;

    const v0, 0x7f0a02b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/EditTextPreIme;

    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    new-instance v0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$1;-><init>(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 110
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    new-instance v0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/EditTextPreIme;->setOnBackKeyListener(Lcom/miui/gallery/ui/EditTextPreIme$OnBackKeyListener;)V

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    const v0, 0x7f12082b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    new-instance v0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 126
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    new-instance v0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/EditTextPreIme;->setOnBackKeyListener(Lcom/miui/gallery/ui/EditTextPreIme$OnBackKeyListener;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 135
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 136
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mCustomView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120cba

    .line 137
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120a10

    const/4 v1, 0x0

    .line 138
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120239

    .line 139
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 142
    new-instance v0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public resetEditLayout()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setOnRenameDoneListener(Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;)Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->mOnRenameDoneListener:Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment$OnRenameDoneListener;

    return-object p0
.end method

.method public final validateTypeName(Ljava/lang/String;Lmiuix/androidbasewidget/widget/TextInputLayout;)Z
    .locals 4

    .line 185
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p1, 0x7f1205f1

    .line 186
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return v1

    .line 190
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v2, "._"

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    const p1, 0x7f1209d8

    .line 191
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return v1

    .line 195
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    const/16 v2, 0xff

    if-le v0, v2, :cond_2

    const p1, 0x7f1209d6

    .line 196
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return v1

    :cond_2
    move v0, v1

    .line 200
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 202
    const-string v3, "/\\:@*?<>\r\n\t"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_4

    .line 203
    const-string p1, "\r\n\t"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_3

    const/16 v2, 0x20

    .line 206
    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1209d7

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 210
    :cond_5
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->matchTypeName(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 211
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseRenameTypeDialogFragment;->textInputLayout:Lmiuix/androidbasewidget/widget/TextInputLayout;

    const p2, 0x7f1209d5

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 212
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return v1

    :cond_6
    const/4 p0, 0x1

    return p0
.end method
