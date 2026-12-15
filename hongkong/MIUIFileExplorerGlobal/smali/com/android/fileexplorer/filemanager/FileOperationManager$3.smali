.class Lcom/android/fileexplorer/filemanager/FileOperationManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/filemanager/FileOperationManager;->deleteFilesDialog(Lcom/android/fileexplorer/model/BuildDeleteInfo;)Lmiuix/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

.field final synthetic val$deleteInfo:Lcom/android/fileexplorer/model/BuildDeleteInfo;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/filemanager/FileOperationManager;Lcom/android/fileexplorer/model/BuildDeleteInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$3;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iput-object p2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$3;->val$deleteInfo:Lcom/android/fileexplorer/model/BuildDeleteInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$3;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object p2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$3;->val$deleteInfo:Lcom/android/fileexplorer/model/BuildDeleteInfo;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->n(Lcom/android/fileexplorer/filemanager/FileOperationManager;Lcom/android/fileexplorer/model/BuildDeleteInfo;)Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->startDeleteThread(ZZ)V

    return-void
.end method
