.class public final Lqe/n;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/tool/provider/NoteToolService;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqe/n;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lqe/n;

    iget-object p0, p0, Lqe/n;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-direct {v0, p0, p1}, Lqe/n;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lqe/n;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/n;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lqe/n;->a:I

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

    iget-object p1, p0, Lqe/n;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-static {p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getFolderRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/f;

    move-result-object p1

    iput v2, p0, Lqe/n;->a:I

    check-cast p1, Lbm/b0;

    invoke-virtual {p1, p0}, Lbm/b0;->i(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
