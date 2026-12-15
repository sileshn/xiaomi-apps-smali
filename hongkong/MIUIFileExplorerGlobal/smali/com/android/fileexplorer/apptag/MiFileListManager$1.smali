.class Lcom/android/fileexplorer/apptag/MiFileListManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/apptag/MiFileListManager;->getAllFilesListAsync(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

.field final synthetic val$showToast:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/apptag/MiFileListManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

    iput-boolean p2, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->val$showToast:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->b(Lcom/android/fileexplorer/apptag/MiFileListManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v1, "MiFileListManager"

    if-eqz v0, :cond_0

    const-string v0, "getAllFilesList return "

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

    iget-boolean v3, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->val$showToast:Z

    invoke-static {v2, v3}, Lcom/android/fileexplorer/apptag/MiFileListManager;->f(Lcom/android/fileexplorer/apptag/MiFileListManager;Z)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getAllFilesList error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->b(Lcom/android/fileexplorer/apptag/MiFileListManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->a(Lcom/android/fileexplorer/apptag/MiFileListManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;

    invoke-direct {v2, p0, v1}, Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;-><init>(Lcom/android/fileexplorer/apptag/MiFileListManager$1;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
