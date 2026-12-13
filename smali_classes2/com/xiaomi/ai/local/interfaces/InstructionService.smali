.class public interface abstract Lcom/xiaomi/ai/local/interfaces/InstructionService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public postEventRequest(Lcom/xiaomi/ai/api/common/Event;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Event<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract pushInstructions(Lcom/xiaomi/ai/api/common/Instruction;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "Lcom/xiaomi/ai/api/General$Push;",
            ">;)V"
        }
    .end annotation
.end method
