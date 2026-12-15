.class Lcom/android/fileexplorer/view/LoadingDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/LoadingDialog;->onBackPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/LoadingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/LoadingDialog$1;->this$0:Lcom/android/fileexplorer/view/LoadingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/LoadingDialog$1;->this$0:Lcom/android/fileexplorer/view/LoadingDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/LoadingDialog;->h(Lcom/android/fileexplorer/view/LoadingDialog;)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f110438

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/LoadingDialog$1;->this$0:Lcom/android/fileexplorer/view/LoadingDialog;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/fileexplorer/view/LoadingDialog;->i(Lcom/android/fileexplorer/view/LoadingDialog;Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/LoadingDialog$1;->this$0:Lcom/android/fileexplorer/view/LoadingDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/LoadingDialog;->j(Lcom/android/fileexplorer/view/LoadingDialog;)V

    return-void
.end method
