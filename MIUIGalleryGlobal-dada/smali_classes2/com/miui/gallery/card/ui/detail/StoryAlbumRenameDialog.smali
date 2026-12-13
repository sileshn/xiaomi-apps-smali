.class public Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;
.super Lcom/miui/gallery/ui/GalleryInputDialogFragment;
.source "StoryAlbumRenameDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;,
        Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameCardListener;
    }
.end annotation


# instance fields
.field public cardId:J

.field public final mConfirmListener:Landroid/view/View$OnClickListener;

.field public mOnRenameDoneListener:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetcardId(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->cardId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmConfirmListener(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mverify(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->verify(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;-><init>()V

    .line 100
    new-instance v0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$2;-><init>(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static synthetic access$002(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Lmiuix/appcompat/app/AlertDialog;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Lcom/miui/gallery/ui/EditTextPreIme;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Landroid/widget/Button;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Landroid/widget/Button;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)V
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->adjustDialogInputMarginForU()V

    return-void
.end method

.method public static synthetic access$600(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Lcom/miui/gallery/ui/EditTextPreIme;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Lcom/miui/gallery/ui/EditTextPreIme;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)Landroid/widget/Button;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mConfirmButton:Landroid/widget/Button;

    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;
    .locals 2

    .line 38
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 39
    const-string v1, "card_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;-><init>()V

    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;J)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;
    .locals 2

    .line 46
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    const-string v1, "card_name"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string p0, "card_id"

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    new-instance p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;

    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;-><init>()V

    .line 50
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private parseArguments()V
    .locals 2

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 65
    const-string v1, "card_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    .line 66
    const-string v1, "card_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->cardId:J

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 56
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 57
    invoke-direct {p0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->parseArguments()V

    .line 58
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    const v0, 0x7f120cb5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 59
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 71
    new-instance p1, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mCustomView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120cb6

    .line 73
    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120a10

    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f120239

    .line 75
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    .line 77
    new-instance v0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$1;-><init>(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 92
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 93
    const-string v0, "card_name"

    iget-object v1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDefaultName:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string v0, "card_id"

    iget-wide v1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->cardId:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    iget-object p1, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mDialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public setOnRenameDoneListener(Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;)Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog;->mOnRenameDoneListener:Lcom/miui/gallery/card/ui/detail/StoryAlbumRenameDialog$OnRenameDoneListener;

    return-object p0
.end method

.method public final verify(Ljava/lang/String;)Z
    .locals 4

    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 129
    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return v1

    .line 132
    :cond_0
    const-string v0, "._"

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const p1, 0x7f12109c

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return v1

    :cond_1
    move v0, v1

    .line 137
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 139
    const-string v3, "/\\:@*?<>\r\n\t"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_3

    .line 140
    const-string p1, "\r\n\t"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_2

    const/16 v2, 0x20

    .line 143
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f12109b

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method
