.class public final Lqe/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqe/w;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object p2, p0, Lqe/w;->c:Ljava/lang/Long;

    iput-object p3, p0, Lqe/w;->d:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lqe/w;

    iget-object v0, p0, Lqe/w;->c:Ljava/lang/Long;

    iget-object v1, p0, Lqe/w;->d:Ljava/lang/Long;

    iget-object p0, p0, Lqe/w;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-direct {p1, p0, v0, v1, p2}, Lqe/w;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/Long;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqe/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lqe/w;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lqe/w;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-static {p1}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getFolderRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/f;

    move-result-object p1

    iget-object v1, p0, Lqe/w;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lqe/w;->d:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput v2, p0, Lqe/w;->a:I

    move-object v3, p1

    check-cast v3, Lbm/b0;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lbm/b0;->j(JJLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
