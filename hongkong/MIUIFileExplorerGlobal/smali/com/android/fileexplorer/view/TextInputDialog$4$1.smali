.class Lcom/android/fileexplorer/view/TextInputDialog$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/TextInputDialog$4;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/TextInputDialog$4;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->k(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v0, v0, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->l(Lcom/android/fileexplorer/view/TextInputDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v2, v2, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v2}, Lcom/android/fileexplorer/view/TextInputDialog;->m(Lcom/android/fileexplorer/view/TextInputDialog;)Z

    move-result v2

    const-string v3, "."

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const p1, 0x7f110250

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, v4}, Lcom/android/fileexplorer/util/StringUtils;->isNameIllegal(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->t(Lcom/android/fileexplorer/view/TextInputDialog;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const v5, 0x7f11006a

    const v6, 0x7f110127

    if-nez v2, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v2, v2, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v2}, Lcom/android/fileexplorer/view/TextInputDialog;->j(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v0, v0, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->isCheckFileName()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v0, v0, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->l(Lcom/android/fileexplorer/view/TextInputDialog;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/view/TextInputDialog;->r(Lcom/android/fileexplorer/view/TextInputDialog;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v1, v1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v1, p1}, Lcom/android/fileexplorer/view/TextInputDialog;->r(Lcom/android/fileexplorer/view/TextInputDialog;Ljava/lang/String;)I

    move-result v1

    const v2, 0x7f1104ba

    if-ne v4, v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v0, v0, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->l(Lcom/android/fileexplorer/view/TextInputDialog;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_3

    if-ne v1, v4, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->j(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/TextInputDialog;->q(Lcom/android/fileexplorer/view/TextInputDialog;Ljava/lang/String;)V

    return-void

    :cond_2
    if-le v0, v4, :cond_3

    if-ne v1, v4, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->j(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/TextInputDialog;->q(Lcom/android/fileexplorer/view/TextInputDialog;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v0, v0, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->n(Lcom/android/fileexplorer/view/TextInputDialog;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v1, v1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v1}, Lcom/android/fileexplorer/view/TextInputDialog;->j(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v1, v1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v1}, Lcom/android/fileexplorer/view/TextInputDialog;->j(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1104b8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/view/TextInputDialog$4$1$2;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/view/TextInputDialog$4$1$2;-><init>(Lcom/android/fileexplorer/view/TextInputDialog$4$1;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/view/TextInputDialog$4$1$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/TextInputDialog$4$1$1;-><init>(Lcom/android/fileexplorer/view/TextInputDialog$4$1;)V

    invoke-virtual {p1, v5, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v0, v0, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->o(Lcom/android/fileexplorer/view/TextInputDialog;)Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;->onFinish(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->dismissWithoutAnimation()V

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->t(Lcom/android/fileexplorer/view/TextInputDialog;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v2, v2, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v2}, Lcom/android/fileexplorer/view/TextInputDialog;->h(Lcom/android/fileexplorer/view/TextInputDialog;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v1, v1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v1}, Lcom/android/fileexplorer/view/TextInputDialog;->j(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v1, v1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v1}, Lcom/android/fileexplorer/view/TextInputDialog;->j(Lcom/android/fileexplorer/view/TextInputDialog;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1104b7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/view/TextInputDialog$4$1$4;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/view/TextInputDialog$4$1$4;-><init>(Lcom/android/fileexplorer/view/TextInputDialog$4$1;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/view/TextInputDialog$4$1$3;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/TextInputDialog$4$1$3;-><init>(Lcom/android/fileexplorer/view/TextInputDialog$4$1;)V

    invoke-virtual {p1, v5, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v0, v0, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->n(Lcom/android/fileexplorer/view/TextInputDialog;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, Lcom/android/cloud/util/DialogUtil;->dismissIfAccountInvalid(Landroid/app/Dialog;)V

    :cond_7
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v0, v0, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->s(Lcom/android/fileexplorer/view/TextInputDialog;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object v0, v0, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {v0}, Lcom/android/fileexplorer/view/TextInputDialog;->o(Lcom/android/fileexplorer/view/TextInputDialog;)Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;->onFinish(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->dismissWithoutAnimation()V

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->t(Lcom/android/fileexplorer/view/TextInputDialog;)V

    :goto_0
    return-void
.end method
