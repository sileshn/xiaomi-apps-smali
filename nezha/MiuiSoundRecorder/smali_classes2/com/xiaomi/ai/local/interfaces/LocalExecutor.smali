.class public interface abstract Lcom/xiaomi/ai/local/interfaces/LocalExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public cancel(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract eventAsyncProcess(Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/local/interfaces/LocalEventRequest;",
            "Ljava/util/function/Consumer<",
            "Lcom/xiaomi/ai/local/interfaces/LocalEventResponse;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract init(Lcom/xiaomi/ai/local/interfaces/ResourceManager;)V
.end method

.method public onExitInteractiveState()V
    .locals 0

    return-void
.end method

.method public onWakeUp()V
    .locals 0

    return-void
.end method

.method public abstract process(Lcom/xiaomi/ai/local/interfaces/LocalSkillRequest;)Lcom/xiaomi/ai/local/interfaces/LocalSkillResponse;
.end method

.method public abstract release()V
.end method
