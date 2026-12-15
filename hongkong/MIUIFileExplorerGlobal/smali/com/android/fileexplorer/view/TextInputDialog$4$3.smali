.class Lcom/android/fileexplorer/view/TextInputDialog$4$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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

    iput-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$3;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$3;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->dismiss()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$3;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->s(Lcom/android/fileexplorer/view/TextInputDialog;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$3;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->p(Lcom/android/fileexplorer/view/TextInputDialog;)Lcom/android/fileexplorer/view/TextInputDialog$OnCancelListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$3;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->p(Lcom/android/fileexplorer/view/TextInputDialog;)Lcom/android/fileexplorer/view/TextInputDialog$OnCancelListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/fileexplorer/view/TextInputDialog$OnCancelListener;->onCancel()V

    :cond_0
    return-void
.end method
