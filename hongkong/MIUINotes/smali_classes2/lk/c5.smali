.class public final Llk/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/c5;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent;

    instance-of p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;

    iget-object p0, p0, Llk/c5;->a:Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$Finished;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$Finished;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$Finished;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, ">>> extractText intl DONE: finishReason="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", len="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiClawVlmService"

    invoke-static {p1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    if-nez p0, :cond_2

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
