.class Lcom/android/fileexplorer/fragment/ExportFileFragment$3$1;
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


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/ExportFileFragment$3;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$1;->this$1:Lcom/android/fileexplorer/fragment/ExportFileFragment$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/ExportFileFragment$3$1;->this$1:Lcom/android/fileexplorer/fragment/ExportFileFragment$3;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/ExportFileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/ExportFileFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
