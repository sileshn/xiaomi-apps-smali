.class public abstract Lcom/xiaomi/ai/android/interceptor/InterceptorCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetContextList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/common/Context<",
            "Lcom/xiaomi/ai/api/common/ContextPayload;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public onSendEvent(Lcom/xiaomi/ai/api/common/Event;)V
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

.method public processBinaryMessage([B)V
    .locals 0

    return-void
.end method

.method public processInstruction(Lcom/xiaomi/ai/api/common/Instruction;)V
    .locals 0

    return-void
.end method
