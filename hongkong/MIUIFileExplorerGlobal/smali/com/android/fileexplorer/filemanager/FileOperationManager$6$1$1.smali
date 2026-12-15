.class Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1;->onFinish(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1$1;->this$2:Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1;

    iput-object p2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1$1;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1$1;->this$2:Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1;

    iget-object v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1;->this$1:Lcom/android/fileexplorer/filemanager/FileOperationManager$6;

    iget-object v1, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6;->this$0:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    iget-object v2, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6;->val$dist:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6$1$1;->val$text:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/android/fileexplorer/filemanager/FileOperationManager$6;->val$showDialog:Z

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->startDecompressThread(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
