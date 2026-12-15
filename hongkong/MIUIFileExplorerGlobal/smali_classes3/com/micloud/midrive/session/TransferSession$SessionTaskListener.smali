.class Lcom/micloud/midrive/session/TransferSession$SessionTaskListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;
.implements Lcom/micloud/midrive/task/TransferBaseTask$ProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/session/TransferSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SessionTaskListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/session/TransferSession;


# direct methods
.method private constructor <init>(Lcom/micloud/midrive/session/TransferSession;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/micloud/midrive/session/TransferSession$SessionTaskListener;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/micloud/midrive/session/TransferSession;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/micloud/midrive/session/TransferSession$SessionTaskListener;-><init>(Lcom/micloud/midrive/session/TransferSession;)V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(Lcom/micloud/midrive/infos/TransferFileBaseInfo;)V
    .locals 0

    iget-object p1, p0, Lcom/micloud/midrive/session/TransferSession$SessionTaskListener;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-static {p1}, Lcom/micloud/midrive/session/TransferSession;->j(Lcom/micloud/midrive/session/TransferSession;)V

    return-void
.end method

.method public onRunningStepChanged(Lcom/micloud/midrive/task/BaseTask;)V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/session/TransferSession$SessionTaskListener;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-static {v0}, Lcom/micloud/midrive/session/TransferSession;->j(Lcom/micloud/midrive/session/TransferSession;)V

    iget-object v0, p0, Lcom/micloud/midrive/session/TransferSession$SessionTaskListener;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-static {v0, p1}, Lcom/micloud/midrive/session/TransferSession;->r(Lcom/micloud/midrive/session/TransferSession;Lcom/micloud/midrive/task/BaseTask;)V

    return-void
.end method

.method public onStateChanged(Lcom/micloud/midrive/task/BaseTask;)V
    .locals 2

    sget-object v0, Lcom/micloud/midrive/task/BaseTask$TaskState;->STATE_DONE:Lcom/micloud/midrive/task/BaseTask$TaskState;

    invoke-virtual {p1}, Lcom/micloud/midrive/task/BaseTask;->getCurrentState()Lcom/micloud/midrive/task/BaseTask$TaskState;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "task:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/micloud/midrive/task/TransferBaseTask;

    invoke-virtual {v1}, Lcom/micloud/midrive/task/TransferBaseTask;->getTransferFileInfo()Lcom/micloud/midrive/infos/TransferFileBaseInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/micloud/midrive/infos/TransferFileBaseInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/micloud/midrive/session/TransferSession$SessionTaskListener;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-static {v0, p1}, Lcom/micloud/midrive/session/TransferSession;->p(Lcom/micloud/midrive/session/TransferSession;Lcom/micloud/midrive/task/BaseTask;)V

    :cond_0
    iget-object p1, p0, Lcom/micloud/midrive/session/TransferSession$SessionTaskListener;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-static {p1}, Lcom/micloud/midrive/session/TransferSession;->f(Lcom/micloud/midrive/session/TransferSession;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/micloud/midrive/session/TransferSession$SessionTaskListener$1;

    invoke-direct {v0, p0}, Lcom/micloud/midrive/session/TransferSession$SessionTaskListener$1;-><init>(Lcom/micloud/midrive/session/TransferSession$SessionTaskListener;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
