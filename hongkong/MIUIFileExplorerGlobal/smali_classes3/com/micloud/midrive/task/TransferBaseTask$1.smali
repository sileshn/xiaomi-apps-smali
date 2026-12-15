.class Lcom/micloud/midrive/task/TransferBaseTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/task/TransferBaseTask;->performTransferStarted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/task/TransferBaseTask;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/task/TransferBaseTask;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/task/TransferBaseTask$1;->this$0:Lcom/micloud/midrive/task/TransferBaseTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/task/TransferBaseTask$1;->this$0:Lcom/micloud/midrive/task/TransferBaseTask;

    invoke-static {v0}, Lcom/micloud/midrive/task/TransferBaseTask;->c(Lcom/micloud/midrive/task/TransferBaseTask;)Lcom/micloud/midrive/task/TransferBaseTask$ProgressChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/task/TransferBaseTask$1;->this$0:Lcom/micloud/midrive/task/TransferBaseTask;

    invoke-static {v0}, Lcom/micloud/midrive/task/TransferBaseTask;->c(Lcom/micloud/midrive/task/TransferBaseTask;)Lcom/micloud/midrive/task/TransferBaseTask$ProgressChangeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/task/TransferBaseTask$1;->this$0:Lcom/micloud/midrive/task/TransferBaseTask;

    invoke-static {v1}, Lcom/micloud/midrive/task/TransferBaseTask;->d(Lcom/micloud/midrive/task/TransferBaseTask;)Lcom/micloud/midrive/infos/TransferFileBaseInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/micloud/midrive/task/TransferBaseTask$ProgressChangeListener;->onProgressUpdate(Lcom/micloud/midrive/infos/TransferFileBaseInfo;)V

    :cond_0
    return-void
.end method
