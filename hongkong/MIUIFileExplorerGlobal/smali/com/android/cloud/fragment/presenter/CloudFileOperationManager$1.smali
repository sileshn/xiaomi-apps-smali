.class Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->createFolder(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

.field final synthetic val$parentId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    iput-object p2, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->val$parentId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->lambda$onFinish$0(Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->lambda$onFinish$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$onFinish$0(Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->Z(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lcom/micloud/midrive/server/protocol/CreateFolderResponse;)V

    return-void
.end method

.method private synthetic lambda$onFinish$1(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->Y(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public onFinish(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/StringUtils;->isNameIllegal(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->W(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Lcom/android/cloud/fragment/presenter/CloudFileContract$View;

    move-result-object v1

    const v2, 0x7f110411

    invoke-interface {v1, v0, v2}, Lcom/android/cloud/fragment/presenter/CloudFileContract$View;->showLoading(ZI)V

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->V(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;)Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    move-result-object v1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->val$parentId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->requestCreateFolder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ls3/f;

    move-result-object p1

    new-instance v1, Lcom/android/cloud/fragment/presenter/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/cloud/fragment/presenter/n;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;I)V

    new-instance v2, Lcom/android/cloud/fragment/presenter/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/cloud/fragment/presenter/n;-><init>(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;I)V

    invoke-virtual {p1, v1, v2}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    move-result-object p1

    iget-object v1, p0, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager$1;->this$0:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-static {v1, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;->X(Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;Lio/reactivex/internal/observers/LambdaObserver;)V

    return v0
.end method
