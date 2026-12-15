.class public final Lcom/miui/notes/agent/engine/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aios/apptoolsdk/ExternalAgentClient$Callback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltv/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltv/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/engine/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/agent/engine/c;->b:Ltv/v;

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/agent/engine/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v1, Lrg/c;->b:Lrg/c;

    invoke-static {p2, v1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "[AIDL] onComplete sid="

    const-string v3, " textLen="

    const-string v4, " text="

    invoke-static {v0, v2, p1, v3, v4}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExternalAgentConnectionImpl"

    invoke-static {v0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Complete;

    invoke-direct {p1, p2}, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Complete;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/agent/engine/c;->b:Ltv/v;

    check-cast p0, Ltv/u;

    invoke-virtual {p0, p1}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltv/u;->f(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string/jumbo v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/agent/engine/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "[AIDL] onError sid="

    const-string v1, " code="

    const-string v2, " msg="

    invoke-static {v0, p1, v1, p2, v2}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retryable="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExternalAgentConnectionImpl"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;

    invoke-direct {p1, p2, p3, p4}, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/miui/notes/agent/engine/c;->b:Ltv/v;

    check-cast p0, Ltv/u;

    invoke-virtual {p0, p1}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltv/u;->f(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onReasoningDelta(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delta"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/agent/engine/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrg/c;->b:Lrg/c;

    invoke-static {p2, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AIDL] onReasoningDelta sid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " delta="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExternalAgentConnectionImpl"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ReasoningDelta;

    invoke-direct {p1, p2}, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ReasoningDelta;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/agent/engine/c;->b:Ltv/v;

    check-cast p0, Ltv/u;

    invoke-virtual {p0, p1}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTextDelta(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delta"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/agent/engine/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrg/c;->b:Lrg/c;

    invoke-static {p2, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AIDL] onTextDelta sid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " delta="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExternalAgentConnectionImpl"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    invoke-direct {p1, p2}, Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/agent/engine/c;->b:Ltv/v;

    check-cast p0, Ltv/u;

    invoke-virtual {p0, p1}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onToolEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toolEventJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/agent/engine/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0, p2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AIDL] onToolEvent sid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " json="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExternalAgentConnectionImpl"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ToolEvent;

    invoke-direct {p1, p2}, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ToolEvent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/agent/engine/c;->b:Ltv/v;

    check-cast p0, Ltv/u;

    invoke-virtual {p0, p1}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
