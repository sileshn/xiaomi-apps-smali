.class public final Lqe/e0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lqe/e0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object p2, p0, Lqe/e0;->c:Ljava/lang/String;

    iput p3, p0, Lqe/e0;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lqe/e0;

    iget-object v1, p0, Lqe/e0;->c:Ljava/lang/String;

    iget v2, p0, Lqe/e0;->d:I

    iget-object p0, p0, Lqe/e0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-direct {v0, p0, v1, v2, p1}, Lqe/e0;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lqe/e0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/e0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lqe/e0;->a:I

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

    iget-object p1, p0, Lqe/e0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-static {p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object p1

    iput v2, p0, Lqe/e0;->a:I

    check-cast p1, Lbm/t1;

    iget-object p1, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/f1;

    iget-object v3, p0, Lqe/e0;->c:Ljava/lang/String;

    iget v4, p0, Lqe/e0;->d:I

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lxl/f1;-><init>(Ljava/lang/String;II)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v3, 0x0

    invoke-static {v1, p0, p1, v2, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
