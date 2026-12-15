.class public final Lqe/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqe/i;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object p2, p0, Lqe/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lqe/i;->d:Ljava/lang/String;

    iput-object p4, p0, Lqe/i;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lqe/i;

    iget-object v3, p0, Lqe/i;->d:Ljava/lang/String;

    iget-object v4, p0, Lqe/i;->e:Ljava/lang/String;

    iget-object v1, p0, Lqe/i;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v2, p0, Lqe/i;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqe/i;-><init>(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqe/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    sget-object v15, Lxu/a;->a:Lxu/a;

    iget v0, v13, Lqe/i;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v13, Lqe/i;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    invoke-static {v0}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getNoteWriter(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v0

    iput v1, v13, Lqe/i;->a:I

    iget-object v1, v13, Lqe/i;->c:Ljava/lang/String;

    iget-object v2, v13, Lqe/i;->d:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v14, 0x1efc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v13, Lqe/i;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v14}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2

    return-object v15

    :cond_2
    return-object v0
.end method
