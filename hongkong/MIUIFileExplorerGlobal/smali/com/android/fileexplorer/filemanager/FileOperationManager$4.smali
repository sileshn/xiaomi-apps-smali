.class Lcom/android/fileexplorer/filemanager/FileOperationManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/filemanager/FileOperationManager;->deleteTrashFileDialog(ZIZ)Lmiuix/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

.field final synthetic val$isClearTrash:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/filemanager/FileOperationManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$4;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iput-boolean p2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$4;->val$isClearTrash:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-boolean p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$4;->val$isClearTrash:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$4;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-virtual {p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->startClearTrashThread()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$4;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->startDeleteThread(ZZ)V

    :goto_0
    return-void
.end method
