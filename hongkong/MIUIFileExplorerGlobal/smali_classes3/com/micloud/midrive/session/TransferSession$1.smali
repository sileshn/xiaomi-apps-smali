.class Lcom/micloud/midrive/session/TransferSession$1;
.super Lcom/micloud/midrive/session/TransferSession$NewTransferTaskEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/session/TransferSession;->setNewJobAdded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/session/TransferSession;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/session/TransferSession;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/session/TransferSession$1;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-direct {p0, p1}, Lcom/micloud/midrive/session/TransferSession$NewTransferTaskEvent;-><init>(Lcom/micloud/midrive/session/TransferSession;)V

    return-void
.end method


# virtual methods
.method public key()Ljava/lang/String;
    .locals 1

    const-string v0, "tryLoadNewJobH"

    return-object v0
.end method

.method public run()Z
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/session/TransferSession$1;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-static {v0}, Lcom/micloud/midrive/session/TransferSession;->h(Lcom/micloud/midrive/session/TransferSession;)Lcom/micloud/midrive/session/BaseSession$Stage;

    move-result-object v0

    sget-object v1, Lcom/micloud/midrive/session/TransferSession$TransferStage;->RUNNING:Lcom/micloud/midrive/session/TransferSession$TransferStage;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/micloud/midrive/session/TransferSession$1;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-static {v0}, Lcom/micloud/midrive/session/TransferSession;->n(Lcom/micloud/midrive/session/TransferSession;)V

    iget-object v0, p0, Lcom/micloud/midrive/session/TransferSession$1;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-static {v0}, Lcom/micloud/midrive/session/TransferSession;->q(Lcom/micloud/midrive/session/TransferSession;)V

    iget-object v0, p0, Lcom/micloud/midrive/session/TransferSession$1;->this$0:Lcom/micloud/midrive/session/TransferSession;

    invoke-static {v0}, Lcom/micloud/midrive/session/TransferSession;->j(Lcom/micloud/midrive/session/TransferSession;)V

    const/4 v0, 0x1

    return v0
.end method
