.class Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil;->showInputFTPAccountDialog(Landroid/content/Context;Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$OnAccountChangeListener;)Lmiuix/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$pwdType:Landroid/widget/ImageView;

.field final synthetic val$userPwd:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;->val$pwdType:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;->val$userPwd:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;->val$pwdType:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;->val$pwdType:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v2, 0x7f11016e

    goto :goto_0

    :cond_0
    const v2, 0x7f11016d

    :goto_0
    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;->val$pwdType:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;->val$pwdType:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    const v1, 0x7f080417

    goto :goto_1

    :cond_1
    const v1, 0x7f0803be

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-nez p1, :cond_2

    const/16 p1, 0x90

    goto :goto_2

    :cond_2
    const/16 p1, 0x80

    :goto_2
    const/4 v0, 0x1

    or-int/2addr p1, v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;->val$userPwd:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;->val$userPwd:Landroid/widget/EditText;

    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$1;->val$userPwd:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
