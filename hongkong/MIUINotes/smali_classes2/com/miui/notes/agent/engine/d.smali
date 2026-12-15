.class public final Lcom/miui/notes/agent/engine/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/agent/engine/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/engine/d;->c:Lcom/miui/notes/agent/engine/e;

    iput-object p2, p0, Lcom/miui/notes/agent/engine/d;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/notes/agent/engine/d;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/notes/agent/engine/d;->f:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/notes/agent/engine/d;

    iget-object v3, p0, Lcom/miui/notes/agent/engine/d;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/notes/agent/engine/d;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/notes/agent/engine/d;->c:Lcom/miui/notes/agent/engine/e;

    iget-object v2, p0, Lcom/miui/notes/agent/engine/d;->d:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/agent/engine/d;-><init>(Lcom/miui/notes/agent/engine/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/agent/engine/d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/v;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/engine/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/engine/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/engine/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/miui/notes/agent/engine/d;->b:Ljava/lang/Object;

    check-cast v0, Ltv/v;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lcom/miui/notes/agent/engine/d;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/notes/agent/engine/d;->c:Lcom/miui/notes/agent/engine/e;

    iget-boolean v2, p1, Lcom/miui/notes/agent/engine/e;->c:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    invoke-virtual {v2}, Lcom/aios/apptoolsdk/ExternalAgentClient;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v2, :cond_3

    new-instance p0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;

    const-string p1, "NOT_CONNECTED"

    const-string v1, "OSbot not connected"

    invoke-direct {p0, p1, v1, v4}, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v0, Ltv/u;

    invoke-virtual {v0, p0}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ltv/u;->f(Ljava/lang/Throwable;)Z

    return-object v3

    :cond_3
    iget-object v2, p1, Lcom/miui/notes/agent/engine/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lcom/miui/notes/agent/engine/d;->d:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/miui/notes/agent/engine/c;

    invoke-direct {v2, v6, v0}, Lcom/miui/notes/agent/engine/c;-><init>(Ljava/lang/String;Ltv/v;)V

    :try_start_0
    iget-object v7, p1, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    iget-object v8, p0, Lcom/miui/notes/agent/engine/d;->e:Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/notes/agent/engine/d;->f:Ljava/util/List;

    invoke-virtual {v7, v6, v8, v9, v2}, Lcom/aios/apptoolsdk/ExternalAgentClient;->submit(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/aios/apptoolsdk/ExternalAgentClient$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v7, "ExternalAgentConnectionImpl"

    const-string/jumbo v8, "submit failed"

    invoke-static {v7, v8, v2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "Unknown"

    :cond_4
    const-string v8, "SUBMIT_ERROR"

    invoke-direct {v7, v8, v2, v4}, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v2, v0

    check-cast v2, Ltv/u;

    invoke-virtual {v2, v7}, Ltv/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ltv/u;->f(Ljava/lang/Throwable;)Z

    :goto_1
    new-instance v2, Landroidx/graphics/opengl/c;

    const/16 v7, 0xa

    invoke-direct {v2, v7, p1, v6}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/miui/notes/agent/engine/d;->b:Ljava/lang/Object;

    iput v4, p0, Lcom/miui/notes/agent/engine/d;->a:I

    invoke-static {v0, v2, p0}, Ls/b;->a(Ltv/v;Lgv/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object v3
.end method
