.class Lcom/micloud/midrive/session/service/SyncSessionJobService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/micloud/midrive/session/BaseSession$ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/session/service/SyncSessionJobService;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/session/service/SyncSessionJobService;

.field final synthetic val$params:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/session/service/SyncSessionJobService;Landroid/app/job/JobParameters;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService$1;->this$0:Lcom/micloud/midrive/session/service/SyncSessionJobService;

    iput-object p2, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService$1;->val$params:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExecutionComplete()V
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService$1;->this$0:Lcom/micloud/midrive/session/service/SyncSessionJobService;

    invoke-static {v0}, Lcom/micloud/midrive/session/service/SyncSessionJobService;->a(Lcom/micloud/midrive/session/service/SyncSessionJobService;)Lcom/micloud/midrive/session/BaseSession$ExecutionListener;

    move-result-object v0

    const-string v1, "SyncSessionJobService"

    if-eq v0, p0, :cond_0

    const-string v0, "EXEC Complete: error session LISTENER"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "EXEC Complete"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService$1;->this$0:Lcom/micloud/midrive/session/service/SyncSessionJobService;

    iget-object v1, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService$1;->val$params:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    iget-object v0, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService$1;->this$0:Lcom/micloud/midrive/session/service/SyncSessionJobService;

    invoke-static {v0}, Lcom/micloud/midrive/session/service/SyncSessionJobService;->c(Lcom/micloud/midrive/session/service/SyncSessionJobService;)V

    iget-object v0, p0, Lcom/micloud/midrive/session/service/SyncSessionJobService$1;->this$0:Lcom/micloud/midrive/session/service/SyncSessionJobService;

    invoke-static {v0}, Lcom/micloud/midrive/session/service/SyncSessionJobService;->b(Lcom/micloud/midrive/session/service/SyncSessionJobService;)V

    return-void
.end method
