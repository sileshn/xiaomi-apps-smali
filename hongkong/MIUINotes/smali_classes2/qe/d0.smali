.class public final Lqe/d0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lqe/d0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object p2, p0, Lqe/d0;->c:Ljava/lang/Long;

    iput-object p3, p0, Lqe/d0;->d:Ljava/lang/Long;

    iput p4, p0, Lqe/d0;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lqe/d0;

    iget-object v3, p0, Lqe/d0;->d:Ljava/lang/Long;

    iget v4, p0, Lqe/d0;->e:I

    iget-object v1, p0, Lqe/d0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v2, p0, Lqe/d0;->c:Ljava/lang/Long;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lqe/d0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lqe/d0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/d0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lqe/d0;->a:I

    iget-object v2, p0, Lqe/d0;->c:Ljava/lang/Long;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lqe/d0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-static {p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, p0, Lqe/d0;->d:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput v3, p0, Lqe/d0;->a:I

    check-cast p1, Lbm/t1;

    iget-object p1, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/e1;

    iget v9, p0, Lqe/d0;->e:I

    invoke-direct/range {v4 .. v9}, Lxl/e1;-><init>(JJI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v1, 0x0

    invoke-static {v4, p0, p1, v3, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    const-string v0, "NoteToolService"

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lt6/j5;->i(Ljava/lang/String;Ljava/util/List;J)V

    return-object p1
.end method
