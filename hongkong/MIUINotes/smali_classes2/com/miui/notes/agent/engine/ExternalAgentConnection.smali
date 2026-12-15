.class public interface abstract Lcom/miui/notes/agent/engine/ExternalAgentConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u0005\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0006J \u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008H&J0\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H&J\u0008\u0010\u0017\u001a\u00020\u000eH&J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\nH\u00a6@\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u0003H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/miui/notes/agent/engine/ExternalAgentConnection;",
        "",
        "isConnected",
        "",
        "()Z",
        "ensureConnected",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "openSession",
        "",
        "appMeta",
        "Lcom/aios/apptoolsdk/AppMeta;",
        "persistent",
        "(Lcom/aios/apptoolsdk/AppMeta;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "closeSession",
        "",
        "sessionId",
        "submit",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/miui/notes/agent/engine/ExternalAgentEvent;",
        "text",
        "attachments",
        "",
        "Lcom/aios/apptoolsdk/aidl/Attachment;",
        "disconnect",
        "checkMiclawCta",
        "Lcom/miui/notes/agent/engine/MiclawCtaResult;",
        "(Lcom/aios/apptoolsdk/AppMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isMiclawCtaAccepted",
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
.method public abstract a(Lcom/aios/apptoolsdk/AppMeta;Lwu/e;)Ljava/lang/Object;
.end method

.method public abstract b(Lcom/aios/apptoolsdk/AppMeta;ZLyu/c;)Ljava/lang/Object;
.end method

.method public abstract c()Z
.end method

.method public abstract closeSession(Ljava/lang/String;)V
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/c;
.end method

.method public abstract e(Lyu/c;)Ljava/lang/Object;
.end method
