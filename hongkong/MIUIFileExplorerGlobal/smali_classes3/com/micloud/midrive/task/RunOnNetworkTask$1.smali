.class Lcom/micloud/midrive/task/RunOnNetworkTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/micloud/midrive/manager/NetworkManager$NetworkConfigChangedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/task/RunOnNetworkTask;->waitingNetworkToNextStep(Lcom/micloud/midrive/task/BaseTask$RunTaskStep;)Lcom/micloud/midrive/task/BaseTask$RunTaskStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/task/RunOnNetworkTask;

.field final synthetic val$networkConfigChangedSignal:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/task/RunOnNetworkTask;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/micloud/midrive/task/RunOnNetworkTask$1;->this$0:Lcom/micloud/midrive/task/RunOnNetworkTask;

    iput-object p2, p0, Lcom/micloud/midrive/task/RunOnNetworkTask$1;->val$networkConfigChangedSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkConfigChangedInMainThread()V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/task/RunOnNetworkTask$1;->val$networkConfigChangedSignal:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
