.class Lcom/android/fileexplorer/view/CancelableProgressDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/CancelableProgressDialog;->onBackPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/CancelableProgressDialog;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/CancelableProgressDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog$1;->this$0:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog$1;->this$0:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->cancel()V

    iget-object p1, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog$1;->this$0:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->n(Lcom/android/fileexplorer/view/CancelableProgressDialog;)Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/CancelableProgressDialog$1;->this$0:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->n(Lcom/android/fileexplorer/view/CancelableProgressDialog;)Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;->onCancel()V

    :cond_0
    return-void
.end method
