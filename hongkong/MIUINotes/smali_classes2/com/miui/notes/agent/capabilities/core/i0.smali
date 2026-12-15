.class public final Lcom/miui/notes/agent/capabilities/core/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;

.field public final synthetic b:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/i0;->a:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/i0;->b:Lkotlin/jvm/internal/u;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent;

    instance-of p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/i0;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/i0;->b:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
