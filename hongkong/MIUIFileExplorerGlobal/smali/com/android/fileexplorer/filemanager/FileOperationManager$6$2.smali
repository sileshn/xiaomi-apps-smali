.class Lcom/android/fileexplorer/filemanager/FileOperationManager$6$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/filemanager/FileOperationManager$6;->onPostExecute(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/filemanager/FileOperationManager$6;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/filemanager/FileOperationManager$6;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$2;->this$1:Lcom/android/fileexplorer/filemanager/FileOperationManager$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$2;->this$1:Lcom/android/fileexplorer/filemanager/FileOperationManager$6;

    iget-object v1, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6;->val$dist:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->showDecompressDialog(Ljava/lang/String;)V

    return-void
.end method
