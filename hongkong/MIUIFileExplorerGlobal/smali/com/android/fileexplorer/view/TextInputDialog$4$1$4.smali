.class Lcom/android/fileexplorer/view/TextInputDialog$4$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/TextInputDialog$4$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/android/fileexplorer/view/TextInputDialog$4$1;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/TextInputDialog$4$1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1$4;->this$2:Lcom/android/fileexplorer/view/TextInputDialog$4$1;

    iput-object p2, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1$4;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1$4;->this$2:Lcom/android/fileexplorer/view/TextInputDialog$4$1;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->o(Lcom/android/fileexplorer/view/TextInputDialog;)Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1$4;->val$text:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;->onFinish(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1$4;->this$2:Lcom/android/fileexplorer/view/TextInputDialog$4$1;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->dismissWithoutAnimation()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/TextInputDialog$4$1$4;->this$2:Lcom/android/fileexplorer/view/TextInputDialog$4$1;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4$1;->this$1:Lcom/android/fileexplorer/view/TextInputDialog$4;

    iget-object p1, p1, Lcom/android/fileexplorer/view/TextInputDialog$4;->this$0:Lcom/android/fileexplorer/view/TextInputDialog;

    invoke-static {p1}, Lcom/android/fileexplorer/view/TextInputDialog;->t(Lcom/android/fileexplorer/view/TextInputDialog;)V

    :goto_0
    return-void
.end method
