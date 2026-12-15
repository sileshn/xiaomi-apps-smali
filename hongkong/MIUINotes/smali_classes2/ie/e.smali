.class public final Lie/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/agent/engine/a;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/a;ZLkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lie/e;->c:Lcom/miui/notes/agent/engine/a;

    iput-boolean p2, p0, Lie/e;->d:Z

    iput-object p3, p0, Lie/e;->e:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lie/e;

    iget-object v1, p0, Lie/e;->e:Lkotlin/jvm/internal/u;

    iget-object v2, p0, Lie/e;->c:Lcom/miui/notes/agent/engine/a;

    iget-boolean p0, p0, Lie/e;->d:Z

    invoke-direct {v0, v2, p0, v1, p2}, Lie/e;-><init>(Lcom/miui/notes/agent/engine/a;ZLkotlin/jvm/internal/u;Lwu/e;)V

    iput-object p1, v0, Lie/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/notes/agent/engine/AgentSkill;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lie/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lie/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lie/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lie/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/agent/engine/AgentSkill;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lie/e;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lie/e;->e:Lkotlin/jvm/internal/u;

    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lie/e;->b:Ljava/lang/Object;

    iput v3, p0, Lie/e;->a:I

    iget-object v2, p0, Lie/e;->c:Lcom/miui/notes/agent/engine/a;

    iget-boolean v3, p0, Lie/e;->d:Z

    invoke-static {v2, v0, v3, p1, p0}, Lcom/miui/notes/agent/engine/a;->b(Lcom/miui/notes/agent/engine/a;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method
