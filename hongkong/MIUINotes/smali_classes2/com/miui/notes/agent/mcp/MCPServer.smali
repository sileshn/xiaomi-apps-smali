.class public interface abstract Lcom/miui/notes/agent/mcp/MCPServer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0004JE\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082.\u0010\t\u001a*\u0008\u0001\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010\nH&\u00a2\u0006\u0002\u0010\u000fJ\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u00a6@\u00a2\u0006\u0002\u0010\u0014J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H&J\u000e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H&J\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u001dH\u00a6@\u00a2\u0006\u0002\u0010\u001e\u00a8\u0006\u001f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/notes/agent/mcp/MCPServer;",
        "",
        "start",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stop",
        "registerTool",
        "tool",
        "Lcom/miui/notes/agent/mcp/MCPTool;",
        "handler",
        "Lkotlin/Function2;",
        "",
        "",
        "Lkotlinx/serialization/json/JsonElement;",
        "Lkotlin/coroutines/Continuation;",
        "(Lcom/miui/notes/agent/mcp/MCPTool;Lkotlin/jvm/functions/Function2;)V",
        "handleToolCall",
        "Lcom/miui/notes/agent/mcp/ToolCallResponse;",
        "request",
        "Lcom/miui/notes/agent/mcp/ToolCallRequest;",
        "(Lcom/miui/notes/agent/mcp/ToolCallRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "listTools",
        "",
        "Lcom/miui/notes/agent/mcp/MCPToolInfo;",
        "getStatus",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/miui/notes/agent/mcp/MCPServerStatus;",
        "processJsonRpcRequest",
        "Lcom/miui/notes/agent/mcp/JsonRpcResponse;",
        "Lcom/miui/notes/agent/mcp/JsonRpcRequest;",
        "(Lcom/miui/notes/agent/mcp/JsonRpcRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
