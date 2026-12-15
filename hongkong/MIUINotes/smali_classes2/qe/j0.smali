.class public final Lqe/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lqe/j0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object p2, p0, Lqe/j0;->c:Ljava/lang/String;

    iput-object p3, p0, Lqe/j0;->d:Ljava/lang/Long;

    iput-object p4, p0, Lqe/j0;->e:Ljava/lang/Long;

    iput p5, p0, Lqe/j0;->f:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lqe/j0;

    iget-object v4, p0, Lqe/j0;->e:Ljava/lang/Long;

    iget v5, p0, Lqe/j0;->f:I

    iget-object v1, p0, Lqe/j0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v2, p0, Lqe/j0;->c:Ljava/lang/String;

    iget-object v3, p0, Lqe/j0;->d:Ljava/lang/Long;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lqe/j0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lqe/j0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lqe/j0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lqe/j0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-static {p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object p1

    iput v2, p0, Lqe/j0;->a:I

    check-cast p1, Lbm/t1;

    iget-object p1, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/m1;

    iget-object v3, p0, Lqe/j0;->e:Ljava/lang/Long;

    iget v4, p0, Lqe/j0;->f:I

    iget-object v5, p0, Lqe/j0;->c:Ljava/lang/String;

    iget-object v6, p0, Lqe/j0;->d:Ljava/lang/Long;

    invoke-direct {v1, v5, v6, v3, v4}, Lxl/m1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v3, 0x0

    invoke-static {v1, p0, p1, v2, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
