.class public final Lie/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/agent/engine/a;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/a;ZLjava/lang/Long;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lie/d;->c:Lcom/miui/notes/agent/engine/a;

    iput-boolean p2, p0, Lie/d;->d:Z

    iput-object p3, p0, Lie/d;->e:Ljava/lang/Long;

    iput-object p4, p0, Lie/d;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lie/d;

    iget-object v3, p0, Lie/d;->e:Ljava/lang/Long;

    iget-object v1, p0, Lie/d;->c:Lcom/miui/notes/agent/engine/a;

    iget-boolean v2, p0, Lie/d;->d:Z

    iget-object v4, p0, Lie/d;->f:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lie/d;-><init>(Lcom/miui/notes/agent/engine/a;ZLjava/lang/Long;Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lie/d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/notes/agent/engine/AgentSkill;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lie/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lie/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lie/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lie/d;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/miui/notes/agent/engine/AgentSkill;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lie/d;->a:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lie/d;->e:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 p1, 0x0

    iput-object p1, p0, Lie/d;->b:Ljava/lang/Object;

    iput v3, p0, Lie/d;->a:I

    iget-boolean v3, p0, Lie/d;->d:Z

    iget-object v6, p0, Lie/d;->f:Ljava/lang/String;

    iget-object v1, p0, Lie/d;->c:Lcom/miui/notes/agent/engine/a;

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/miui/notes/agent/engine/a;->a(Lcom/miui/notes/agent/engine/a;Lcom/miui/notes/agent/engine/AgentSkill;ZJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
