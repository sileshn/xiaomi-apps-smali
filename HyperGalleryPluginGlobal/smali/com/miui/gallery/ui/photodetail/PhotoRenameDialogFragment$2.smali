.class Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;Landroid/view/View;)Lp1/e;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->lambda$onShow$0(Landroid/view/View;)Lp1/e;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onShow$0(Landroid/view/View;)Lp1/e;
    .locals 4

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$700(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$900(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/BaseFileUtils;->appendFileTitleWithExtention(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$800(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    return-object v1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$1100(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$1000(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/miui/gallerymap/R$string;->photodetail_rename_invalid:I

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, "."

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/miui/gallerymap/R$string;->photodetail_rename_invalid_prefix:I

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, "/\\:@*?<>\"|\r\n\t"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_4

    const-string p1, "\r\n\t"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_3

    const/16 v2, 0x20

    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    sget v0, Lcom/miui/gallerymap/R$string;->photodetail_rename_invalid:I

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-object v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    iget-object v2, v0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->mOnIntendToRename:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$OnIntendToRename;

    if-eqz v2, :cond_6

    invoke-interface {v2, p1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$OnIntendToRename;->onIntendToRename(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/miui/gallerymap/R$string;->photodetail_rename_failed:I

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    :goto_1
    return-object v1
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$000(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->showInputMethod(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$200(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$102(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;Landroid/widget/Button;)Landroid/widget/Button;

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$300(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$500(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$400(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Lcom/miui/gallery/ui/EditTextPreIme;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;->this$0:Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;->access$600(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment;)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/util/ThrottleClickListener;

    new-instance v1, Lcom/miui/gallery/ui/photodetail/d;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/photodetail/d;-><init>(Lcom/miui/gallery/ui/photodetail/PhotoRenameDialogFragment$2;)V

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/ThrottleClickListener;-><init>(Ly1/l;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
