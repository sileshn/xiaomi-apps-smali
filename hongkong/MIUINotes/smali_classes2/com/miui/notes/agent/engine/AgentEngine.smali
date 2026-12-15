.class public interface abstract Lcom/miui/notes/agent/engine/AgentEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u00b7\u0001\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052Q\u0008\u0002\u0010\u0006\u001aK\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00072%\u0008\u0002\u0010\u000f\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00102%\u0008\u0002\u0010\u0012\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010H\u00a6@\u00a2\u0006\u0002\u0010\u0014J{\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0004\u001a\u00020\u00052Q\u0008\u0002\u0010\u0006\u001aK\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0019H&J\u0008\u0010\u001a\u001a\u00020\u000eH&J\u0016\u0010\u001b\u001a\u00020\u000e2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0019H&J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u0005H&J\u000e\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0019H&J\u000e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0019H&J\u0008\u0010\"\u001a\u00020\u000eH&J$\u0010#\u001a\u00020\u000e2\u001a\u0010$\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010H&J\u0008\u0010%\u001a\u00020&H&J\u0010\u0010\'\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020&H&J\u0010\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020+H&J\n\u0010,\u001a\u0004\u0018\u00010+H&J\u0018\u0010-\u001a\u00020\u000e2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/H&J\u0010\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u000203H&\u00a8\u00064\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/notes/agent/engine/AgentEngine;",
        "",
        "chat",
        "Lcom/miui/notes/agent/engine/AgentResponse;",
        "message",
        "",
        "onToolCallUpdate",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "toolName",
        "Lcom/miui/notes/agent/engine/ToolCallStatus;",
        "status",
        "resultContent",
        "",
        "onLLMThought",
        "Lkotlin/Function1;",
        "thought",
        "onLLMReasoning",
        "reasoning",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "chatStreaming",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/miui/notes/agent/llm/StreamingChunk;",
        "imageBase64List",
        "",
        "clearHistory",
        "restoreHistory",
        "messages",
        "Lcom/miui/notes/agent/llm/ChatMessage;",
        "injectSystemMessage",
        "content",
        "getLastTurnMessages",
        "getFullHistory",
        "removeLastTurn",
        "setOnMessagesAddedListener",
        "listener",
        "getCurrentSkill",
        "Lcom/miui/notes/agent/engine/AgentSkill;",
        "updateSkill",
        "newSkill",
        "setNoteContext",
        "noteContext",
        "Lcom/miui/notes/agent/tool/NoteToolContext;",
        "getNoteContext",
        "setScopeNoteIds",
        "noteIds",
        "",
        "",
        "setPrivateMode",
        "isPrivate",
        "",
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
.method public static synthetic i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/miui/notes/agent/engine/AgentEngine;->j(Ljava/lang/String;Lgv/q;Ljava/util/List;)Lcom/miui/notes/notesui/feature/note/data/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lgv/l;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/util/List;)V
.end method

.method public abstract d()Ljava/util/List;
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()Ljava/util/List;
.end method

.method public abstract h(Z)V
.end method

.method public abstract j(Ljava/lang/String;Lgv/q;Ljava/util/List;)Lcom/miui/notes/notesui/feature/note/data/f;
.end method

.method public abstract k(Lcom/miui/notes/agent/engine/AgentSkill;)V
.end method

.method public abstract l(Loe/b;)V
.end method

.method public abstract m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
.end method

.method public abstract n(Ljava/util/Set;)V
.end method
