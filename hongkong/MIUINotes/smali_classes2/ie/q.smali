.class public final Lie/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/t;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/StringBuilder;

.field public final synthetic f:Lkotlinx/coroutines/flow/i;

.field public final synthetic g:Ljava/lang/StringBuilder;

.field public final synthetic h:Ljava/util/LinkedHashMap;

.field public final synthetic i:Lkotlin/jvm/internal/u;

.field public final synthetic j:Lkotlin/jvm/internal/s;

.field public final synthetic k:Lkotlin/jvm/internal/q;

.field public final synthetic l:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;JLkotlin/jvm/internal/t;ILjava/lang/StringBuilder;Lkotlinx/coroutines/flow/i;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/q;->a:Lkotlin/jvm/internal/q;

    iput-wide p2, p0, Lie/q;->b:J

    iput-object p4, p0, Lie/q;->c:Lkotlin/jvm/internal/t;

    iput p5, p0, Lie/q;->d:I

    iput-object p6, p0, Lie/q;->e:Ljava/lang/StringBuilder;

    iput-object p7, p0, Lie/q;->f:Lkotlinx/coroutines/flow/i;

    iput-object p8, p0, Lie/q;->g:Ljava/lang/StringBuilder;

    iput-object p9, p0, Lie/q;->h:Ljava/util/LinkedHashMap;

    iput-object p10, p0, Lie/q;->i:Lkotlin/jvm/internal/u;

    iput-object p11, p0, Lie/q;->j:Lkotlin/jvm/internal/s;

    iput-object p12, p0, Lie/q;->k:Lkotlin/jvm/internal/q;

    iput-object p13, p0, Lie/q;->l:Lkotlin/jvm/internal/u;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent;

    instance-of v0, p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;

    sget-object v1, Lru/e0;->a:Lru/e0;

    iget-object v2, p0, Lie/q;->f:Lkotlinx/coroutines/flow/i;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lie/q;->a:Lkotlin/jvm/internal/q;

    iget-boolean v4, v0, Lkotlin/jvm/internal/q;->a:Z

    if-nez v4, :cond_0

    iput-boolean v3, v0, Lkotlin/jvm/internal/q;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lie/q;->b:J

    sub-long/2addr v3, v5

    iget-object v0, p0, Lie/q;->c:Lkotlin/jvm/internal/t;

    iput-wide v3, v0, Lkotlin/jvm/internal/t;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "[Timing] TTFB(LOCAL) round="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lie/q;->d:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ttfbMs="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AgentEngineImpl"

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;

    iget-object v0, p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;->a:Ljava/lang/String;

    iget-object p0, p0, Lie/q;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Lme/b0;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lme/b0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p0, p2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;

    iget-object v0, p1, Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;->a:Ljava/lang/String;

    iget-object p0, p0, Lie/q;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Lme/e0;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lme/e0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p0, p2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_2
    instance-of p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;

    iget-object v0, p0, Lie/q;->h:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;

    iget-object p0, p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;->a:Ljava/lang/String;

    new-instance p2, Lie/m;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;->b:Ljava/lang/String;

    invoke-direct {p2, p0, p1}, Lie/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    instance-of p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;

    iget-object p0, p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie/m;

    if-eqz p0, :cond_5

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;->b:Ljava/lang/String;

    const-string p2, "delta"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lie/m;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_4
    instance-of p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;

    iget-object p0, p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie/m;

    if-eqz p0, :cond_5

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;->c:Ljava/lang/String;

    const-string p2, "args"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lie/m;->d:Ljava/lang/String;

    :cond_5
    return-object v1

    :cond_6
    instance-of p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$Finished;

    if-eqz p2, :cond_8

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$Finished;

    iget-object p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$Finished;->a:Ljava/lang/String;

    iget-object v0, p0, Lie/q;->i:Lkotlin/jvm/internal/u;

    iput-object p2, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$Finished;->b:Lme/h0;

    if-eqz p1, :cond_7

    iget p1, p1, Lme/h0;->c:I

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lie/q;->j:Lkotlin/jvm/internal/s;

    iput p1, p0, Lkotlin/jvm/internal/s;->a:I

    return-object v1

    :cond_8
    instance-of p2, p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lie/q;->k:Lkotlin/jvm/internal/q;

    iput-boolean v3, p2, Lkotlin/jvm/internal/q;->a:Z

    check-cast p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    iget-object p1, p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;->a:Ljava/lang/String;

    iget-object p0, p0, Lie/q;->l:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    return-object v1

    :cond_9
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
