.class Lcom/android/fileexplorer/view/InformationDialogBuilder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/InformationDialogBuilder;->createDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/InformationDialogBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$2;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$2;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {p1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->a(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$2;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {p1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->e(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder$2;->this$0:Lcom/android/fileexplorer/view/InformationDialogBuilder;

    invoke-static {p1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->e(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method
