.class Lcom/android/fileexplorer/fragment/ExportFileFragment$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/fragment/ExportFileFragment$3;

.field final synthetic val$list:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/ExportFileFragment$3;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$2;->this$1:Lcom/android/fileexplorer/fragment/ExportFileFragment$3;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$2;->val$list:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$2;->this$1:Lcom/android/fileexplorer/fragment/ExportFileFragment$3;

    iget-object p2, p2, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/android/nas/service/FileTaskService;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "action_download"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$2;->val$list:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/Serializable;

    const-string v0, "nas_current_file"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$2;->this$1:Lcom/android/fileexplorer/fragment/ExportFileFragment$3;

    iget-object p2, p2, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$2;->this$1:Lcom/android/fileexplorer/fragment/ExportFileFragment$3;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
