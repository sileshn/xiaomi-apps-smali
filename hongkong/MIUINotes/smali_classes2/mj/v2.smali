.class public final Lmj/v2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

.field public final synthetic c:Lmj/w2;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/coordinator/AgentCoordinator;Lmj/w2;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/v2;->b:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-object p2, p0, Lmj/v2;->c:Lmj/w2;

    iput-wide p3, p0, Lmj/v2;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/v2;

    iget-object v2, p0, Lmj/v2;->c:Lmj/w2;

    iget-wide v3, p0, Lmj/v2;->d:J

    iget-object v1, p0, Lmj/v2;->b:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/v2;-><init>(Lcom/miui/notes/agent/coordinator/AgentCoordinator;Lmj/w2;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/v2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/v2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/v2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmj/v2;->c:Lmj/w2;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lmj/v2;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lmj/v2;->b:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->d()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lmj/w2;->c:Ljava/lang/String;

    invoke-static {v0, v2, p1}, Lmj/w2;->a(Lmj/w2;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lmj/w2;->c:Ljava/lang/String;

    iget-object p1, v0, Lmj/w2;->a:Lxl/e0;

    new-instance v5, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iget-wide v6, p0, Lmj/v2;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;-><init>(JLjava/lang/String;J)V

    iput v4, p0, Lmj/v2;->a:I

    check-cast p1, Lxl/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/g0;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v5, v2}, Lxl/g0;-><init>(Lxl/i0;Lcom/miui/notes/storage/entity/ContextSummaryEntity;I)V

    iget-object p1, p1, Lxl/i0;->a:Lz1/l0;

    const/4 v2, 0x0

    invoke-static {v0, p0, p1, v2, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v3

    :goto_0
    if-ne p0, v1, :cond_4

    return-object v1

    :goto_1
    const-string p1, "ContextSummaryManager"

    const-string v0, "Failed to update context summary"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-object v3
.end method
