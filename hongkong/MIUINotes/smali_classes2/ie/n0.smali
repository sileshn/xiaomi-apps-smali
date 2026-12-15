.class public final Lie/n0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/engine/e;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/e;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lie/n0;->b:Lcom/miui/notes/agent/engine/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lie/n0;

    iget-object p0, p0, Lie/n0;->b:Lcom/miui/notes/agent/engine/e;

    invoke-direct {p1, p0, p2}, Lie/n0;-><init>(Lcom/miui/notes/agent/engine/e;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lie/n0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lie/n0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lie/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lie/n0;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lie/n0;->b:Lcom/miui/notes/agent/engine/e;

    iput v0, p0, Lie/n0;->a:I

    new-instance v2, Lrv/k;

    invoke-static {p0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v2}, Lrv/k;->s()V

    iget-object p0, p1, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    invoke-virtual {p0}, Lcom/aios/apptoolsdk/ExternalAgentClient;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_2

    iput-boolean v0, p1, Lcom/miui/notes/agent/engine/e;->c:Z

    sget p0, Lru/l;->b:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lie/m0;

    invoke-direct {p0, p1, v2}, Lie/m0;-><init>(Lcom/miui/notes/agent/engine/e;Lrv/k;)V

    iget-object v3, p1, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    invoke-virtual {v3, p0}, Lcom/aios/apptoolsdk/ExternalAgentClient;->setConnectionListener(Lcom/aios/apptoolsdk/ExternalAgentClient$ConnectionListener;)V

    iget-object p0, p1, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    invoke-virtual {p0}, Lcom/aios/apptoolsdk/ExternalAgentClient;->connect()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "ExternalAgentConnectionImpl"

    const-string v3, "bindService failed"

    invoke-static {p0, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/notes/agent/engine/e;->f(Lcom/miui/notes/agent/engine/e;)V

    invoke-virtual {v2}, Lrv/k;->w()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lru/l;->b:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    new-instance p0, Lah/p;

    invoke-direct {p0, p1, v0}, Lah/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Lrv/k;->u(Lgv/l;)V

    :goto_0
    invoke-virtual {v2}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0
.end method
