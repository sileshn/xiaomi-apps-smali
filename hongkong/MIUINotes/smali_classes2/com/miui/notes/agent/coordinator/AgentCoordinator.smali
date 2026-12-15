.class public interface abstract Lcom/miui/notes/agent/coordinator/AgentCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u008b\u0002\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2Q\u0008\u0002\u0010\u000b\u001aK\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2%\u0008\u0002\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142%\u0008\u0002\u0010\u0016\u001a\u001f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142:\u0008\u0002\u0010\u0018\u001a4\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00192\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0014H\u00a6@\u00a2\u0006\u0002\u0010\u001eJ\u009f\u0001\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\t\u001a\u00020\n2Q\u0008\u0002\u0010\u000b\u001aK\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%H&J\u00f3\u0001\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020(2Q\u0008\u0002\u0010\u000b\u001aK\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2%\u0008\u0002\u0010\u0013\u001a\u001f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142%\u0008\u0002\u0010\u0016\u001a\u001f\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00142:\u0008\u0002\u0010\u0018\u001a4\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0019H\u00a6@\u00a2\u0006\u0002\u0010)Ji\u0010*\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\'\u001a\u00020(2Q\u0008\u0002\u0010\u000b\u001aK\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cH&J\n\u0010+\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010,\u001a\u00020-H\u0016J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\nH&J\u0008\u00100\u001a\u00020\u0003H&J\u0016\u00101\u001a\u00020\u00032\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030#H&J\u0010\u00104\u001a\u00020\u00032\u0006\u0010/\u001a\u00020\nH&J\u000e\u00105\u001a\u0008\u0012\u0004\u0012\u0002030#H&J$\u00106\u001a\u00020\u00032\u001a\u0010\u0004\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002030#\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0014H&J\u000e\u00107\u001a\u0008\u0012\u0004\u0012\u0002030#H&J\u0008\u00108\u001a\u00020\u0003H&J\u0008\u00109\u001a\u00020\u0003H\u0016J\u0008\u0010:\u001a\u00020-H\u0016J\u0008\u0010;\u001a\u00020\u0003H\u0016\u00a8\u0006<\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/notes/agent/coordinator/AgentCoordinator;",
        "",
        "registerListener",
        "",
        "listener",
        "Lcom/miui/notes/agent/coordinator/AgentStateListener;",
        "unregisterListener",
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
        "onLLMThought",
        "Lkotlin/Function1;",
        "thought",
        "onLLMReasoning",
        "reasoning",
        "onDebugLLMInteraction",
        "Lkotlin/Function2;",
        "requestJson",
        "responseJson",
        "onAgentPhase",
        "Lcom/miui/notes/agent/coordinator/AgentPhase;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "chatStreaming",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/miui/notes/agent/llm/StreamingChunk;",
        "imageBase64List",
        "",
        "selection",
        "Lcom/miui/notes/agent/engine/skills/NoteSelectionInput;",
        "executePredefinedTask",
        "taskType",
        "Lcom/miui/notes/agent/coordinator/PredefinedTaskType;",
        "(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "executePredefinedTaskStreaming",
        "getChatId",
        "isResumedSession",
        "",
        "updateNoteContent",
        "content",
        "clearHistory",
        "restoreHistory",
        "messages",
        "Lcom/miui/notes/agent/llm/ChatMessage;",
        "injectSystemMessage",
        "getFullHistory",
        "setOnMessagesAddedListener",
        "getLastTurnMessages",
        "removeLastTurn",
        "cancelPredefinedTask",
        "isUsingExternalEngine",
        "close",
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


# virtual methods
.method public abstract a(Lgv/l;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/util/List;)V
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public abstract d()Ljava/util/List;
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()Ljava/util/List;
.end method

.method public h()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract i(Ljava/lang/String;Lgv/q;Lgv/l;Ljava/util/List;Lje/u;)Lkotlinx/coroutines/flow/z;
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract k(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Lmj/q0;)Lkotlinx/coroutines/flow/h;
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public n()V
    .locals 0

    return-void
.end method
