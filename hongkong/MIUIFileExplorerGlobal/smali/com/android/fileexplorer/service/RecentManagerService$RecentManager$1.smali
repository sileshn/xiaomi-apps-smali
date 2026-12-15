.class Lcom/android/fileexplorer/service/RecentManagerService$RecentManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;->init(Lcom/android/fileexplorer/service/IInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;

.field final synthetic val$callback:Lcom/android/fileexplorer/service/IInitCallback;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;Lcom/android/fileexplorer/service/IInitCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/service/RecentManagerService$RecentManager$1;->this$0:Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;

    iput-object p2, p0, Lcom/android/fileexplorer/service/RecentManagerService$RecentManager$1;->val$callback:Lcom/android/fileexplorer/service/IInitCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanFinish(IZ)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/service/RecentManagerService$RecentManager$1;->this$0:Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;

    iget-object p2, p0, Lcom/android/fileexplorer/service/RecentManagerService$RecentManager$1;->val$callback:Lcom/android/fileexplorer/service/IInitCallback;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;->d(Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;Lcom/android/fileexplorer/service/IInitCallback;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/RecentManagerService$RecentManager$1;->this$0:Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;

    invoke-static {p1}, Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;->c(Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;)V

    invoke-static {}, Lcom/android/fileexplorer/apptag/MiFileListManager;->getInstance()Lcom/android/fileexplorer/apptag/MiFileListManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/service/RecentManagerService$RecentManager$1;->this$0:Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;

    invoke-static {p2}, Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;->b(Lcom/android/fileexplorer/service/RecentManagerService$RecentManager;)Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/apptag/MiFileListManager;->unRegisterOnScanListener(Lcom/android/fileexplorer/apptag/MiFileListManager$OnScanListener;)V

    invoke-static {}, Lcom/android/fileexplorer/service/RecentManagerService;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "init done scan finish"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
