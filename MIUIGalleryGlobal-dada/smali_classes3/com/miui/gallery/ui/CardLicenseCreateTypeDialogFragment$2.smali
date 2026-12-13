.class public Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$2;
.super Ljava/lang/Object;
.source "CardLicenseCreateTypeDialogFragment.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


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

    .line 109
    iput-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$2;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    const/4 p3, 0x0

    if-ne p2, p1, :cond_1

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$2;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$2;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    .line 115
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$2;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->mInputView:Lcom/miui/gallery/ui/EditTextPreIme;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return p2

    .line 118
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment$2;->this$0:Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;

    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/CardLicenseCreateTypeDialogFragment;->confirmAlbumOperation(Z)V

    return p2

    :cond_1
    return p3
.end method
