.class Lcom/micloud/midrive/task/BaseTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/task/BaseTask;->setStep(Lcom/micloud/midrive/task/BaseTask$RunTaskStep;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/task/BaseTask;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/task/BaseTask;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/task/BaseTask$2;->this$0:Lcom/micloud/midrive/task/BaseTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask$2;->this$0:Lcom/micloud/midrive/task/BaseTask;

    invoke-static {v0}, Lcom/micloud/midrive/task/BaseTask;->a(Lcom/micloud/midrive/task/BaseTask;)Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/task/BaseTask$2;->this$0:Lcom/micloud/midrive/task/BaseTask;

    invoke-static {v0}, Lcom/micloud/midrive/task/BaseTask;->a(Lcom/micloud/midrive/task/BaseTask;)Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/task/BaseTask$2;->this$0:Lcom/micloud/midrive/task/BaseTask;

    invoke-interface {v0, v1}, Lcom/micloud/midrive/task/BaseTask$StatusChangeListener;->onRunningStepChanged(Lcom/micloud/midrive/task/BaseTask;)V

    :cond_0
    return-void
.end method
