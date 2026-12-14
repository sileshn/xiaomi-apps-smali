.class Lcom/xiaomi/ai/android/interceptor/EngineInterceptor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/local/interfaces/InstructionService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor$a;->a:Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public postEventRequest(Lcom/xiaomi/ai/api/common/Event;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Event<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "postEventRequest:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Interceptor"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor$a;->a:Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    invoke-static {v0}, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->access$100(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;)Lcom/xiaomi/ai/android/core/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor$a;->a:Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    invoke-static {p0}, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->access$100(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;)Lcom/xiaomi/ai/android/core/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/android/core/e;->postEvent(Lcom/xiaomi/ai/api/common/Event;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor$a;->a:Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    invoke-static {v0}, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->access$200(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;)Lcom/xiaomi/ai/android/interceptor/InterceptorCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor$a;->a:Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    invoke-static {p0}, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->access$200(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;)Lcom/xiaomi/ai/android/interceptor/InterceptorCallback;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/android/interceptor/InterceptorCallback;->onSendEvent(Lcom/xiaomi/ai/api/common/Event;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pushInstructions(Lcom/xiaomi/ai/api/common/Instruction;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "Lcom/xiaomi/ai/api/General$Push;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pushInstructions:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Interceptor"

    invoke-static {v1, v0}, Lcom/xiaomi/ai/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor$a;->a:Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;->access$000(Lcom/xiaomi/ai/android/interceptor/EngineInterceptor;Lcom/xiaomi/ai/api/common/Instruction;Z)V

    return-void
.end method
