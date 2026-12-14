.class public Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;
.super Lcom/miui/gallery/ui/GalleryInputDialogFragment;
.source "CardLicenseCreateTypeDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;
    }
.end annotation


# instance fields
.field public mConfirmListener:Landroid/view/View$OnClickListener;

.field public mCustomList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOnCreateDoneListener:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;

.field public mSystemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public textInputLayout:Lmiuix/androidbasewidget/widget/TextInputLayout;


# direct methods
.method public static synthetic $r8$lambda$BTmSTiikhuPHAu5sU_VHNHHZhK8(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->lambda$onCreate$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmConfirmListener(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgettextInputLayout(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)Lmiuix/androidbasewidget/widget/TextInputLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->textInputLayout:Lmiuix/androidbasewidget/widget/TextInputLayout;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;-><init>()V

    .line 168
    new-instance v0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$4;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$4;-><init>(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->onDetach()V

    return-void
.end method

.method public static newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;
    .locals 2

    .line 60
    new-instance v0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    invoke-direct {v0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;-><init>()V

    if-eqz p0, :cond_0

    .line 62
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 63
    invoke-virtual {v1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method

.method private parseArguments()V
    .locals 2

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 72
    const-string v1, "key_system_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->mSystemList:Ljava/util/ArrayList;

    .line 73
    const-string v1, "key_custom_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->mCustomList:Ljava/util/ArrayList;

    .line 76
    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public confirmAlbumOperation(Z)V
    .locals 3

    .line 219
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 222
    iget-object v0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->textInputLayout:Lmiuix/androidbasewidget/widget/TextInputLayout;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->verityTypeName(Ljava/lang/String;Lmiuix/androidbasewidget/widget/TextInputLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->mCustomList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1209d9

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 231
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->mOnCreateDoneListener:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;

    if-eqz v1, :cond_2

    .line 232
    invoke-interface {v1, p1, v0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;->onOperationDone(Ljava/lang/String;Z)V

    goto :goto_1

    .line 235
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 236
    instance-of v2, v1, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;

    if-eqz v2, :cond_3

    .line 237
    check-cast v1, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;

    invoke-interface {v1, p1, v0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;->onOperationDone(Ljava/lang/String;Z)V

    .line 241
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public final matchTypeName(Ljava/lang/String;)Z
    .locals 3

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->mSystemList:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 248
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 254
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->mCustomList:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    .line 255
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 80
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->onCreate(Landroid/os/Bundle;)V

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

    iput-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->textInputLayout:Lmiuix/androidbasewidget/widget/TextInputLayout;

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mCustomView:Landroid/view/View;

    const v0, 0x7f0a02b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/EditTextPreIme;

    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    .line 84
    invoke-virtual {p1}, Landroid/widget/EditText;->selectAll()V

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    new-instance v0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$1;-><init>(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 105
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    new-instance v0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/EditTextPreIme;->setOnBackKeyListener(Lcom/miui/gallery/ui/EditTextPreIme$OnBackKeyListener;)V

    .line 106
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    const v0, 0x7f12082b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 107
    invoke-direct {p0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->parseArguments()V

    .line 108
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    new-instance v0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$2;-><init>(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 132
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mCustomView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f12051e

    .line 134
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120a10

    const/4 v1, 0x0

    .line 135
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120239

    .line 136
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 140
    new-instance v0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$3;-><init>(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public resetEditLayout()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setOnCreateDoneListener(Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;)Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->mOnCreateDoneListener:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$OnCreateDoneListener;

    return-object p0
.end method

.method public final verityTypeName(Ljava/lang/String;Lmiuix/androidbasewidget/widget/TextInputLayout;)Z
    .locals 4

    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p1, 0x7f1205f1

    .line 178
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return v1

    .line 182
    :cond_0
    const-string v0, "._"

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    const p1, 0x7f1209d8

    .line 183
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 184
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return v1

    .line 188
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    const/16 v2, 0xff

    if-le v0, v2, :cond_2

    const p1, 0x7f1209d6

    .line 189
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 190
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return v1

    :cond_2
    move v0, v1

    .line 194
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 196
    const-string v3, "/\\:@*?<>\r\n\t"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_4

    .line 197
    const-string p1, "\r\n\t"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_3

    const/16 v2, 0x20

    .line 200
    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1209d7

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 201
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 207
    :cond_5
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->matchTypeName(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f1209d5

    .line 208
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return v1

    :cond_6
    const/4 p0, 0x1

    return p0
.end method
