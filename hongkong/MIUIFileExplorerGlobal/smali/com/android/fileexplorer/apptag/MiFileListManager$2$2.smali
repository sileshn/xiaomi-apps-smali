.class Lcom/android/fileexplorer/apptag/MiFileListManager$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/apptag/MiFileListManager$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$2;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/apptag/MiFileListManager$2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$2$2;->this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$2$2;->this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$2;

    iget-object v0, v0, Lcom/android/fileexplorer/apptag/MiFileListManager$2;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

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

    iget-object v1, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$2$2;->this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$2;

    iget-boolean v1, v1, Lcom/android/fileexplorer/apptag/MiFileListManager$2;->val$showToast:Z

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;->onScanFinish(IZ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/apptag/MiFileListManager$2$2;->this$1:Lcom/android/fileexplorer/apptag/MiFileListManager$2;

    iget-object v2, v2, Lcom/android/fileexplorer/apptag/MiFileListManager$2;->this$0:Lcom/android/fileexplorer/apptag/MiFileListManager;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->d(Lcom/android/fileexplorer/apptag/MiFileListManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
