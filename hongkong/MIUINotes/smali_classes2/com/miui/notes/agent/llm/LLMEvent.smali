.class public abstract Lcom/miui/notes/agent/llm/LLMEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/agent/llm/LLMEvent$Error;,
        Lcom/miui/notes/agent/llm/LLMEvent$Finished;,
        Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;,
        Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;,
        Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;,
        Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;,
        Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0007\u0004\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0007\u000b\u000c\r\u000e\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/miui/notes/agent/llm/LLMEvent;",
        "",
        "<init>",
        "()V",
        "TextDelta",
        "ReasoningContent",
        "ToolCallStart",
        "ToolCallArgsDelta",
        "ToolCallComplete",
        "Finished",
        "Error",
        "Lcom/miui/notes/agent/llm/LLMEvent$Error;",
        "Lcom/miui/notes/agent/llm/LLMEvent$Finished;",
        "Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;",
        "Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;",
        "Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;",
        "Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;",
        "Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;",
        "libAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/agent/llm/LLMEvent;-><init>()V

    return-void
.end method
