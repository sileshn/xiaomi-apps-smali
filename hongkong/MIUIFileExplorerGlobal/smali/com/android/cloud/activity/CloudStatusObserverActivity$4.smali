.class Lcom/android/cloud/activity/CloudStatusObserverActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/cloud/activity/CloudStatusObserverActivity;->doQuerySuccessTask(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/activity/CloudStatusObserverActivity;

.field final synthetic val$type:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;


# direct methods
.method public constructor <init>(Lcom/android/cloud/activity/CloudStatusObserverActivity;Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/cloud/activity/CloudStatusObserverActivity$4;->this$0:Lcom/android/cloud/activity/CloudStatusObserverActivity;

    iput-object p2, p0, Lcom/android/cloud/activity/CloudStatusObserverActivity$4;->val$type:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryFinished(Lcom/micloud/midrive/task/SuccessJobQueryTask;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/cloud/activity/CloudStatusObserverActivity$4;->this$0:Lcom/android/cloud/activity/CloudStatusObserverActivity;

    invoke-static {v0}, Lcom/android/cloud/activity/CloudStatusObserverActivity;->h(Lcom/android/cloud/activity/CloudStatusObserverActivity;)Lcom/micloud/midrive/task/SuccessJobQueryTask;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/cloud/activity/CloudStatusObserverActivity$4;->this$0:Lcom/android/cloud/activity/CloudStatusObserverActivity;

    invoke-static {v0}, Lcom/android/cloud/activity/CloudStatusObserverActivity;->j(Lcom/android/cloud/activity/CloudStatusObserverActivity;)V

    invoke-virtual {p1}, Lcom/micloud/midrive/task/SuccessJobQueryTask;->getResultIfSuccessOrNull()Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "inwork job query failed. "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiui/cloud/common/XLogger;->logw([Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/cloud/activity/CloudStatusObserverActivity$4;->val$type:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    iget-object p1, p1, Lcom/micloud/midrive/task/SuccessJobQueryTask$SuccessJobQueryResult;->sessionJobInfoList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/micloud/midrive/utils/TaskUtils;->convertSessionJobInfoToTaskItem(Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/cloud/activity/CloudStatusObserverActivity$4;->val$type:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    sget-object v1, Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;->DOWNLOAD:Lcom/micloud/midrive/ui/bean/TransferTaskItem$TransferType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/cloud/activity/CloudStatusObserverActivity$4;->this$0:Lcom/android/cloud/activity/CloudStatusObserverActivity;

    invoke-virtual {v0, p1}, Lcom/android/cloud/activity/CloudStatusObserverActivity;->dealDownloadSuccessTask(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/cloud/activity/CloudStatusObserverActivity$4;->this$0:Lcom/android/cloud/activity/CloudStatusObserverActivity;

    invoke-virtual {v0, p1}, Lcom/android/cloud/activity/CloudStatusObserverActivity;->dealUploadSuccessTask(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-void
.end method
