.class Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager$1;
.super Lcom/android/fileexplorer/network/rx/TaskObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->startRestoreTrashThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/TaskObserver<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager$1;->this$0:Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/network/rx/TaskObserver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onNext(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager$1;->this$0:Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->r(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;I)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager$1;->onNext(Ljava/lang/Integer;)V

    return-void
.end method

.method public onSubscribe(Lu3/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/network/rx/TaskObserver;->onSubscribe(Lu3/b;)V

    iget-object p1, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager$1;->this$0:Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;

    invoke-static {p1}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->access$000(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager$1;->this$0:Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;

    invoke-static {p1}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->access$100(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    const v0, 0x7f1104c4

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->showLoadingDialog(IZ)V

    :cond_0
    return-void
.end method
