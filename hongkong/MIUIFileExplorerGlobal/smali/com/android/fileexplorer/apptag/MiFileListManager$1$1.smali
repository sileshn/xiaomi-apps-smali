.class Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/apptag/MiFileListManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$1;

.field final synthetic val$newFileCount:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/apptag/MiFileListManager$1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;->this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$1;

    iput p2, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;->val$newFileCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;->this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$1;

    iget-object v0, v0, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->e(Lcom/android/fileexplorer/apptag/MiFileListManager;J)V

    iget-object v0, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;->this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$1;

    iget-object v0, v0, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/MiFileListManager;->d(Lcom/android/fileexplorer/apptag/MiFileListManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;->val$newFileCount:I

    iget-object v3, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;->this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$1;

    iget-boolean v3, v3, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->val$showToast:Z

    invoke-interface {v2, v1, v3}, Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;->onScanFinish(IZ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$1$1;->this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$1;

    iget-object v2, v2, Lcom/android/fileexplorer/apptag/MiFileListManager$1;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->d(Lcom/android/fileexplorer/apptag/MiFileListManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
